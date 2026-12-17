.class public final LX/09HE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0wad;


# instance fields
.field public final synthetic A00:LX/06BS;

.field public final synthetic A01:LX/0Nbh;


# direct methods
.method public constructor <init>(LX/06BS;LX/0Nbh;)V
    .locals 0

    iput-object p2, p0, LX/09HE;->A01:LX/0Nbh;

    iput-object p1, p0, LX/09HE;->A00:LX/06BS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic F88(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, LX/01GW;

    const/4 v6, 0x1

    invoke-static {p2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p2, LX/01GW;->A0P:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v2, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    iget-object v3, p2, LX/01GW;->A0f:Ljava/lang/String;

    move-object v4, v3

    if-nez v3, :cond_0

    iget-object v3, p2, LX/01GW;->A0Z:Ljava/lang/String;

    :cond_0
    iget-object v5, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/09HE;->A01:LX/0Nbh;

    const/4 v1, 0x0

    invoke-interface/range {v0 .. v6}, LX/0Nbh;->APs(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, p0, LX/09HE;->A00:LX/06BS;

    invoke-virtual {v0, p2}, LX/06BS;->A0G(LX/01GW;)V

    return-void
.end method

.method public final bridge synthetic FKD(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic GXW(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
