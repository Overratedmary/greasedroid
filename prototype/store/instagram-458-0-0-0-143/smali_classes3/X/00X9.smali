.class public final LX/00X9;
.super LX/02rE;
.source ""


# static fields
.field public static final A01:LX/00X9;


# instance fields
.field public final A00:LX/05eX;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const-string v0, "empty"

    new-instance v1, LX/00XW;

    invoke-direct {v1, v2, v2, v2, v0}, LX/00XW;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/02rE;->A0C:LX/02rE;

    iput-object v0, v1, LX/02rD;->A00:LX/02rE;

    new-instance v0, LX/00X9;

    invoke-direct {v0, v1}, LX/00X9;-><init>(LX/00XW;)V

    sput-object v0, LX/00X9;->A01:LX/00X9;

    return-void
.end method

.method public constructor <init>(LX/00XW;)V
    .locals 1

    invoke-direct {p0, p1}, LX/02rE;-><init>(LX/02rD;)V

    iget-object v0, p1, LX/00XW;->A00:LX/05eX;

    iput-object v0, p0, LX/00X9;->A00:LX/05eX;

    return-void
.end method
