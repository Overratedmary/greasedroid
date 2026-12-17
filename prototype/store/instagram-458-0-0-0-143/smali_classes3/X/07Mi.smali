.class public final LX/07Mi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0S7D;


# static fields
.field public static final A00:LX/07Mi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07Mi;

    invoke-direct {v0}, LX/07Mi;-><init>()V

    sput-object v0, LX/07Mi;->A00:LX/07Mi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
