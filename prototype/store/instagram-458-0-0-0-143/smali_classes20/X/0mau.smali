.class public final LX/0mau;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    iput p3, p0, LX/0mau;->$t:I

    iput-object p2, p0, LX/0mau;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0mau;->A00:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0mau;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    iget v0, p0, LX/0mau;->$t:I

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/0mau;->A01:Ljava/lang/Object;

    check-cast v5, LX/0GPL;

    iget-object v4, p0, LX/0mau;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/reels/ReelItem;

    iget-boolean v3, p0, LX/0mau;->A02:Z

    iget-object v2, v5, LX/0GPL;->A00:LX/0DuU;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    invoke-static {}, LX/021Q;->A1L()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0XMh;->A05:LX/0XMh;

    invoke-virtual {v2, v0}, LX/0DuU;->A00(LX/0XMh;)V

    if-eqz v3, :cond_1

    const/16 v0, 0x39

    new-instance v1, LX/0C5c;

    invoke-direct {v1, v5, v4, v0}, LX/0C5c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_1
    const/4 v0, 0x0

    invoke-static {v4, v5, v1, v0}, LX/0GPL;->A07(Lcom/instagram/model/reels/ReelItem;LX/0GPL;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_2
    iget-boolean v0, p0, LX/0mau;->A02:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0mau;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fCL;

    iget-object v0, v0, LX/0fCL;->A01:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0a(LX/0VUU;)LX/05Xy;

    move-result-object v0

    invoke-static {v0}, LX/05Xy;->A01(LX/05Xy;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_school_note_spp_remove_note_tapped"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x337

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0Neu;->A0H:LX/0Neu;

    invoke-virtual {v1, v0}, LX/06ua;->A1Q(LX/0Neu;)V

    sget-object v0, LX/05YH;->A0Z:LX/05YH;

    invoke-static {v1, v0}, LX/0BTa;->A11(LX/06ua;LX/05YH;)V

    :cond_3
    iget-object v0, p0, LX/0mau;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fCL;

    iget-object v0, v0, LX/0fCL;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TL5;

    iget-object v0, p0, LX/0mau;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XvI;

    iget-object v0, v0, LX/0XvI;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0TL5;->A1A(Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
