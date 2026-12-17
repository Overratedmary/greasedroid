.class public final LX/0TNy;
.super LX/0UcB;
.source ""


# static fields
.field public static final A00:LX/0TNy;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0TNy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TNy;->A00:LX/0TNy;

    const-string v0, "ig"

    sput-object v0, LX/0hiC;->A00:Ljava/lang/String;

    const/16 v1, 0x46

    new-instance v0, LX/0V3C;

    invoke-direct {v0, v1}, LX/0V3C;-><init>(I)V

    sput-object v0, LX/0hiC;->A02:LX/1aXn;

    const/16 v1, 0x47

    new-instance v0, LX/0V3C;

    invoke-direct {v0, v1}, LX/0V3C;-><init>(I)V

    sput-object v0, LX/0hiC;->A01:LX/1aXn;

    sget-object v0, LX/0a2Z;->A00:LX/0a2Z;

    sput-object v0, LX/0XdE;->A04:LX/0dAL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
