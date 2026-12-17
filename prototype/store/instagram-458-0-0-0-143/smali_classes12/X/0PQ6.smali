.class public final LX/0PQ6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/0PQ6;->$t:I

    iput-object p1, p0, LX/0PQ6;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0PQ6;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0PQ6;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    iget v0, p0, LX/0PQ6;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/0PQ6;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/DialogInterface$OnClickListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    :cond_1
    iget-object v1, p0, LX/0PQ6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ji4;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0PQ6;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Ji4;->A0F(Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/0PQ6;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0PQ6;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0PQ6;->A02:Ljava/lang/String;

    sget-object v4, LX/0XMZ;->A03:LX/0XMZ;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0PQ6;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0PQ6;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0PQ6;->A02:Ljava/lang/String;

    sget-object v4, LX/0XMZ;->A02:LX/0XMZ;

    :goto_0
    sget-object v3, LX/0GZt;->A0F:LX/0GZt;

    sget-object v2, LX/0GZu;->A0z:LX/0GZu;

    new-instance v1, LX/0GZv;

    invoke-direct {v1}, LX/01a1;-><init>()V

    const-string v0, "ig_media_id"

    invoke-virtual {v1, v0, v5}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4, v2, v1, v6}, LX/0Zm5;->A00(LX/0GZt;LX/0XMZ;LX/0GZu;LX/0GZv;Lcom/instagram/common/session/UserSession;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0PQ6;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    iget-object v1, p0, LX/0PQ6;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0A66;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/03pj;->A8L:LX/03pj;

    iget-object v4, p0, LX/0PQ6;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, LX/069S;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_4
    iget-object v6, p0, LX/0PQ6;->A01:Ljava/lang/Object;

    check-cast v6, LX/099l;

    iget-object v1, v6, LX/099l;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0PQ6;->A02:Ljava/lang/String;

    const/16 v0, 0x29

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x1

    invoke-static {v1}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "usertags/%s/remove/"

    invoke-static {v2, v0, v1}, LX/01J3;->A0h(LX/06x3;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "media_id"

    invoke-virtual {v2, v0, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "container_module"

    invoke-static {v2, v0, v4, v3}, LX/0248;->A0M(LX/06x2;Ljava/lang/String;Ljava/lang/String;I)LX/03nL;

    move-result-object v3

    iget-object v2, p0, LX/0PQ6;->A00:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0GYf;

    invoke-direct {v0, v2, v6, v1}, LX/0GYf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/02IZ;->A0D(LX/07B9;)V

    iget-object v0, v6, LX/099l;->A01:LX/07An;

    invoke-virtual {v0, v3}, LX/07An;->schedule(LX/0aa8;)V

    return-void

    :pswitch_5
    iget-object v1, p0, LX/0PQ6;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v1, p0, LX/0PQ6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0fRi;

    iget-object v0, p0, LX/0PQ6;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0fRi;->A0E(LX/0fRi;Ljava/lang/String;)V

    return-void

    :pswitch_6
    iget-object v3, p0, LX/0PQ6;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-static {v3}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    iget-object v2, p0, LX/0PQ6;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0PQ6;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0xa

    new-instance v1, LX/0RQz;

    invoke-direct/range {v1 .. v6}, LX/0RQz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
