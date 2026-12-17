.class public final LX/0BLN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07An;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/09C2;

.field public final A03:LX/0AHV;

.field public final A04:Ljava/lang/String;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:LX/0C6e;

.field public final A07:LX/071l;

.field public final A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/09C2;LX/071l;LX/0AHV;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BLN;->A00:LX/07An;

    iput-object p3, p0, LX/0BLN;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0BLN;->A02:LX/09C2;

    iput-object p2, p0, LX/0BLN;->A06:LX/0C6e;

    iput-object p5, p0, LX/0BLN;->A07:LX/071l;

    iput-object p8, p0, LX/0BLN;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0BLN;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0BLN;->A03:LX/0AHV;

    iput-object p7, p0, LX/0BLN;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/os/Bundle;LX/07dm;Z)V
    .locals 12

    const/4 v9, 0x0

    move-object v4, p2

    invoke-static {p2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0BLN;->A00:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x14b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gIn;

    iget-object v5, p0, LX/0BLN;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    move-object v2, p1

    move v8, p3

    move-object v7, v6

    move v10, v9

    move v11, v9

    invoke-virtual/range {v0 .. v11}, LX/0gIn;->A02(Landroid/app/Activity;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/07dm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    :cond_0
    return-void
.end method

.method public final A01(LX/07dm;LX/04Ic;)V
    .locals 19

    move-object/from16 v1, p2

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v3, v2, LX/0BLN;->A00:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v12, LX/0Hn8;->A00:LX/0HnA;

    iget-object v7, v2, LX/0BLN;->A06:LX/0C6e;

    iget-object v8, v2, LX/0BLN;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, v1, LX/04Ic;->A0h:LX/06oj;

    if-eqz v10, :cond_1

    iget-object v0, v2, LX/0BLN;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    iget-object v0, v2, LX/0BLN;->A07:LX/071l;

    iget-object v15, v0, LX/071l;->A01:Ljava/lang/String;

    const/4 v6, 0x0

    move-object v9, v6

    move-object v11, v6

    move-object v13, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    invoke-static/range {v3 .. v18}, LX/0HnA;->A07(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/07dm;LX/06au;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/06oj;LX/06oj;LX/0HnA;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
