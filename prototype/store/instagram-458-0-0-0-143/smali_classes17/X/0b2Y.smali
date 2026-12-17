.class public final LX/0b2Y;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0b2Y;

.field public static final A01:LX/04xs;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0b2Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0b2Y;->A00:LX/0b2Y;

    new-instance v2, LX/04xs;

    invoke-direct {v2}, LX/04xs;-><init>()V

    const-string v1, "EMPTY"

    new-instance v0, LX/0dwm;

    invoke-direct {v0, v1}, LX/0dwm;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, LX/04xs;->A03(LX/0kiY;Ljava/lang/String;)V

    const-string v1, "PROCESSING"

    new-instance v0, LX/0dwm;

    invoke-direct {v0, v1}, LX/0dwm;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, LX/04xs;->A03(LX/0kiY;Ljava/lang/String;)V

    const-string v1, "LOADED"

    new-instance v0, LX/0dwm;

    invoke-direct {v0, v1}, LX/0dwm;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, LX/04xs;->A03(LX/0kiY;Ljava/lang/String;)V

    const-string v1, "FAILED"

    new-instance v0, LX/0dwm;

    invoke-direct {v0, v1}, LX/0dwm;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, LX/04xs;->A03(LX/0kiY;Ljava/lang/String;)V

    sput-object v2, LX/0b2Y;->A01:LX/04xs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
