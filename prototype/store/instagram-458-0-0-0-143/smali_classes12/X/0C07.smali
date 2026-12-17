.class public final LX/0C07;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/0FUe;

.field public final A01:LX/00kA;

.field public final A02:LX/00mq;


# direct methods
.method public constructor <init>(LX/00mq;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/00gq;-><init>()V

    iput-object p1, p0, LX/0C07;->A02:LX/00mq;

    new-instance v0, LX/00kA;

    invoke-direct {v0}, LX/00kA;-><init>()V

    iput-object v0, p0, LX/0C07;->A01:LX/00kA;

    return-void
.end method


# virtual methods
.method public final A1A()LX/0FUe;
    .locals 3

    iget-object v1, p0, LX/0C07;->A02:LX/00mq;

    const-string v0, "PROFILE_CROP_COORDINATES_KEY"

    invoke-virtual {v1, v0}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06x5;

    if-eqz v2, :cond_0

    const v1, -0x6b7ac3a8

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0FUe;

    invoke-direct {v0, v1}, LX/0FUe;-><init>(LX/08lS;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
