.class public final LX/0p4A;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A03:LX/03pj;

.field public final synthetic A04:LX/0aYl;

.field public final synthetic A05:LX/09PX;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/model/reels/ReelItem;LX/03pj;LX/0aYl;LX/09PX;Ljava/lang/String;FF)V
    .locals 1

    iput-object p4, p0, LX/0p4A;->A05:LX/09PX;

    iput-object p5, p0, LX/0p4A;->A06:Ljava/lang/String;

    iput p6, p0, LX/0p4A;->A00:F

    iput p7, p0, LX/0p4A;->A01:F

    iput-object p3, p0, LX/0p4A;->A04:LX/0aYl;

    iput-object p1, p0, LX/0p4A;->A02:Lcom/instagram/model/reels/ReelItem;

    iput-object p2, p0, LX/0p4A;->A03:LX/03pj;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LX/0p4A;->A05:LX/09PX;

    if-eqz v0, :cond_1

    iget-object v9, p0, LX/0p4A;->A06:Ljava/lang/String;

    iget v10, p0, LX/0p4A;->A00:F

    iget v11, p0, LX/0p4A;->A01:F

    const/4 v5, 0x0

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/09PX;->A01:LX/0end;

    iget-object v7, v0, LX/09PX;->A00:LX/03pj;

    iget-object v0, v4, LX/0end;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v4, LX/0end;->A06:LX/0Anv;

    if-eqz v3, :cond_0

    iget-object v2, v4, LX/0end;->A03:LX/0OvE;

    iget-object v0, v4, LX/0end;->A04:LX/0Anu;

    invoke-virtual {v0}, LX/0Anu;->A02()Z

    move-result v1

    iget-object v0, v4, LX/0end;->A02:LX/0pqV;

    invoke-interface {v0}, LX/0pqV;->Af6()I

    move-result v0

    invoke-virtual {v3, v2, v5, v0, v1}, LX/0Anv;->A01(LX/0OvE;IIZ)V

    :cond_0
    iget-object v5, v4, LX/0end;->A08:LX/0q1A;

    iget-object v6, v4, LX/0end;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v8, v4, LX/0end;->A03:LX/0OvE;

    invoke-interface/range {v5 .. v11}, LX/0q1A;->GGm(Lcom/instagram/model/reels/ReelItem;LX/03pj;LX/0OvE;Ljava/lang/String;FF)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0p4A;->A04:LX/0aYl;

    iget-object v2, p0, LX/0p4A;->A02:Lcom/instagram/model/reels/ReelItem;

    iget-object v3, p0, LX/0p4A;->A03:LX/03pj;

    iget-object v4, p0, LX/0p4A;->A06:Ljava/lang/String;

    iget v5, p0, LX/0p4A;->A00:F

    iget v6, p0, LX/0p4A;->A01:F

    const/4 v1, 0x0

    invoke-interface/range {v0 .. v6}, LX/0aYl;->FKc(LX/0OrR;Lcom/instagram/model/reels/ReelItem;LX/03pj;Ljava/lang/String;FF)V

    goto :goto_0
.end method
