.class public final LX/0mgr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic A00:LX/0MmW;

.field public final synthetic A01:LX/099d;

.field public final synthetic A02:LX/02iz;


# direct methods
.method public constructor <init>(LX/0MmW;LX/099d;LX/02iz;)V
    .locals 0

    iput-object p3, p0, LX/0mgr;->A02:LX/02iz;

    iput-object p2, p0, LX/0mgr;->A01:LX/099d;

    iput-object p1, p0, LX/0mgr;->A00:LX/0MmW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 13

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0mgr;->A02:LX/02iz;

    iget-boolean v0, v2, LX/02iz;->A00:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0mgr;->A01:LX/099d;

    iget-object v0, v1, LX/099d;->A0c:LX/0Ofm;

    move v12, p2

    invoke-virtual {v0, p2}, LX/0Ofm;->A00(Z)V

    const v0, 0x1c008

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DgB;

    iget-object v6, v1, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v1, LX/099d;->A0T:LX/0Mar;

    iget-object v0, p0, LX/0mgr;->A00:LX/0MmW;

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x212

    invoke-static {v3, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    :goto_0
    iget-object v0, v1, LX/099d;->A02:LX/09QR;

    if-nez v0, :cond_1

    const-string v0, "clipsItemState"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-wide/16 v10, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LX/09QR;->A0K()I

    move-result v9

    const/16 v0, 0x52

    new-instance v8, LX/0SR7;

    invoke-direct {v8, v0, v1, v2, p1}, LX/0SR7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v4 .. v12}, LX/0DgB;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Lkotlin/jvm/functions/Function0;IJZ)V

    :cond_2
    return-void
.end method
