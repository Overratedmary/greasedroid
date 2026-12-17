.class public final LX/02X3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public final synthetic A00:LX/05Mo;


# direct methods
.method public constructor <init>(LX/05Mo;)V
    .locals 0

    iput-object p1, p0, LX/02X3;->A00:LX/05Mo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x66739f76

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v3, LX/05NV;

    invoke-direct {v3, v0}, LX/05NV;-><init>(LX/08lS;)V

    iget-object v2, p1, LX/02rE;->A07:Ljava/lang/Object;

    iget-object v1, p1, LX/02rE;->A08:Ljava/lang/String;

    new-instance v0, LX/02rD;

    invoke-direct {v0, v1, v3, v2}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/02rD;->A00()LX/02rE;

    move-result-object v1

    iget-object v0, p0, LX/02X3;->A00:LX/05Mo;

    iget-object v0, v0, LX/05Mo;->A01:LX/05NO;

    invoke-virtual {v0, v1, p2}, LX/07Eh;->Ap9(LX/02rE;LX/0Lzm;)V

    return-void
.end method
