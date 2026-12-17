.class public final LX/0DVB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aKm;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0DVB;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AEo(Lcom/instagram/common/session/UserSession;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ade(Lcom/instagram/common/session/UserSession;)LX/00R8;
    .locals 2

    iget v0, p0, LX/0DVB;->$t:I

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    :goto_0
    new-instance v0, LX/0DV3;

    invoke-direct {v0, v1}, LX/0DV3;-><init>(I)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
