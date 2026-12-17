.class public final LX/0FEM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ruo;


# instance fields
.field public final synthetic A00:LX/0FBT;

.field public final synthetic A01:LX/0FBZ;

.field public final synthetic A02:LX/0FBX;

.field public final synthetic A03:LX/0Egj;


# direct methods
.method public constructor <init>(LX/0FBT;LX/0FBZ;LX/0FBX;LX/0Egj;)V
    .locals 0

    iput-object p1, p0, LX/0FEM;->A00:LX/0FBT;

    iput-object p3, p0, LX/0FEM;->A02:LX/0FBX;

    iput-object p4, p0, LX/0FEM;->A03:LX/0Egj;

    iput-object p2, p0, LX/0FEM;->A01:LX/0FBZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fdi()V
    .locals 0

    return-void
.end method

.method public final GJ7()V
    .locals 0

    return-void
.end method

.method public final GdJ(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 7

    iget-object v4, p0, LX/0FEM;->A03:LX/0Egj;

    iget-object v2, v4, LX/0Egj;->A03:LX/06oj;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x638aed88

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x74e804a5

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/05Yw;

    invoke-direct {v2, v0}, LX/05Yw;-><init>(LX/08lS;)V

    move v6, p2

    xor-int/lit8 v0, p2, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v3}, LX/00zB;->A00(LX/05Yw;LX/00wH;Ljava/lang/Boolean;Z)LX/0NgG;

    move-result-object v0

    iget-object v1, p0, LX/0FEM;->A00:LX/0FBT;

    iget-object v3, p0, LX/0FEM;->A02:LX/0FBX;

    iget-object v2, p0, LX/0FEM;->A01:LX/0FBZ;

    move-object v5, p3

    invoke-static/range {v0 .. v6}, LX/0Egj;->A00(LX/0NgG;LX/0FBT;LX/0FBZ;LX/0FBX;LX/0Egj;Ljava/lang/String;Z)V

    const/4 v0, 0x1

    invoke-virtual {v1, p3, p2, v0}, LX/0FBT;->Hyk(Ljava/lang/String;ZZ)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, p3, p2, v0}, LX/0FBX;->Hyk(Ljava/lang/String;ZZ)Z

    :cond_0
    return-void
.end method

.method public final HHm(II)V
    .locals 1

    iget-object v0, p0, LX/0FEM;->A00:LX/0FBT;

    invoke-virtual {v0, p1, p2}, LX/0FBT;->A08(II)V

    iget-object v0, p0, LX/0FEM;->A02:LX/0FBX;

    invoke-virtual {v0, p1}, LX/0FBX;->A06(I)V

    return-void
.end method
