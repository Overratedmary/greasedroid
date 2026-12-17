.class public final LX/0eKu;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function1;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:LX/02bQ;

.field public final synthetic A04:LX/02bQ;

.field public final synthetic A05:LX/02bQ;

.field public final synthetic A06:LX/02bQ;

.field public final synthetic A07:LX/02bQ;

.field public final synthetic A08:LX/0EDZ;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/0EDZ;ZZZ)V
    .locals 1

    iput-object p4, p0, LX/0eKu;->A03:LX/02bQ;

    iput-boolean p10, p0, LX/0eKu;->A09:Z

    iput-object p5, p0, LX/0eKu;->A07:LX/02bQ;

    iput-object p6, p0, LX/0eKu;->A05:LX/02bQ;

    iput-object p7, p0, LX/0eKu;->A04:LX/02bQ;

    iput-object p8, p0, LX/0eKu;->A06:LX/02bQ;

    iput-boolean p11, p0, LX/0eKu;->A0A:Z

    iput-boolean p12, p0, LX/0eKu;->A0B:Z

    iput-object p1, p0, LX/0eKu;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0eKu;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0eKu;->A08:LX/0EDZ;

    iput-object p3, p0, LX/0eKu;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v7

    iget-object v5, p0, LX/0eKu;->A03:LX/02bQ;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0Z1F;->A03:Lkotlin/jvm/functions/Function3;

    const/16 v0, 0x47e

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4, v4, v4, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    const/16 v0, 0x44

    new-instance v3, LX/09So;

    invoke-direct {v3, v0}, LX/09So;-><init>(I)V

    iget-object v2, p0, LX/0eKu;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xa

    new-instance v1, LX/0skz;

    invoke-direct {v1, v2, v0}, LX/0skz;-><init>(Ljava/lang/Object;I)V

    const v0, -0x19ba6562

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v7, v4, v3, v0, v5}, LX/0D75;->A0s(LX/03GK;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    sget-object v1, LX/0Z1F;->A01:Lkotlin/jvm/functions/Function3;

    const-string v0, "collaborators_spacer"

    invoke-virtual {v7, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_0
    iget-boolean v2, p0, LX/0eKu;->A09:Z

    if-eqz v2, :cond_2

    iget-object v12, p0, LX/0eKu;->A07:LX/02bQ;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0eKu;->A05:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v1, LX/0Z1F;->A04:Lkotlin/jvm/functions/Function3;

    const-string v0, "tagged"

    invoke-virtual {v7, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    const/16 v0, 0x45

    new-instance v9, LX/09So;

    invoke-direct {v9, v0}, LX/09So;-><init>(I)V

    iget-object v4, p0, LX/0eKu;->A02:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xb

    new-instance v1, LX/0skz;

    invoke-direct {v1, v4, v0}, LX/0skz;-><init>(Ljava/lang/Object;I)V

    const v0, 0x622dd147

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v11

    const-string v8, "tagged_users"

    const/16 v3, 0x33

    new-instance v10, LX/09t2;

    invoke-direct {v10, v3}, LX/09t2;-><init>(I)V

    invoke-virtual/range {v7 .. v12}, LX/03GK;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    iget-object v12, p0, LX/0eKu;->A05:LX/02bQ;

    const/16 v0, 0x46

    new-instance v9, LX/09So;

    invoke-direct {v9, v0}, LX/09So;-><init>(I)V

    const/16 v0, 0xc

    new-instance v1, LX/0skz;

    invoke-direct {v1, v4, v0}, LX/0skz;-><init>(Ljava/lang/Object;I)V

    const v0, -0x1b065050

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v11

    new-instance v10, LX/09t2;

    invoke-direct {v10, v3}, LX/09t2;-><init>(I)V

    invoke-virtual/range {v7 .. v12}, LX/03GK;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    sget-object v1, LX/0Z1F;->A05:Lkotlin/jvm/functions/Function3;

    const-string v0, "tagged_spacer"

    invoke-virtual {v7, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_2
    if-eqz v2, :cond_6

    iget-object v0, p0, LX/0eKu;->A04:LX/02bQ;

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    sget-object v1, LX/0Z1F;->A00:Lkotlin/jvm/functions/Function3;

    const-string v0, "suggested"

    invoke-virtual {v7, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    if-nez v2, :cond_4

    iget-object v4, p0, LX/0eKu;->A07:LX/02bQ;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x47

    new-instance v3, LX/09So;

    invoke-direct {v3, v0}, LX/09So;-><init>(I)V

    iget-object v2, p0, LX/0eKu;->A02:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xd

    new-instance v1, LX/0skz;

    invoke-direct {v1, v2, v0}, LX/0skz;-><init>(Ljava/lang/Object;I)V

    const v0, -0x7b9ff695

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "tagged_users"

    invoke-static {v7, v0, v3, v1, v4}, LX/0D75;->A0s(LX/03GK;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    :cond_4
    iget-object v6, p0, LX/0eKu;->A04:LX/02bQ;

    const/16 v0, 0x48

    new-instance v5, LX/09So;

    invoke-direct {v5, v0}, LX/09So;-><init>(I)V

    iget-object v4, p0, LX/0eKu;->A08:LX/0EDZ;

    iget-object v3, p0, LX/0eKu;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0eKu;->A00:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x18

    new-instance v1, LX/0RsH;

    invoke-direct {v1, v0, v3, v2, v4}, LX/0RsH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x59ec4df4

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x108

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v5, v1, v6}, LX/0D75;->A0s(LX/03GK;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    iget-boolean v0, p0, LX/0eKu;->A0A:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0eKu;->A0B:Z

    if-eqz v0, :cond_5

    sget-object v1, LX/0Z1F;->A02:Lkotlin/jvm/functions/Function3;

    const-string v0, "loading_more"

    invoke-virtual {v7, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v0, p0, LX/0eKu;->A06:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0eKu;->A07:LX/02bQ;

    goto :goto_0
.end method
