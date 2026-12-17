.class public final LX/0KhK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0NaT;

.field public final synthetic A04:LX/0NdA;

.field public final synthetic A05:LX/0Jtu;

.field public final synthetic A06:LX/069P;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:LX/1aXn;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0C:LX/02iz;

.field public final synthetic A0D:LX/02iz;

.field public final synthetic A0E:LX/02iz;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0NaT;LX/0NdA;LX/0Jtu;LX/069P;Ljava/lang/String;Ljava/lang/String;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/02iz;LX/02iz;LX/02iz;)V
    .locals 0

    iput-object p13, p0, LX/0KhK;->A0C:LX/02iz;

    iput-object p6, p0, LX/0KhK;->A05:LX/0Jtu;

    iput-object p14, p0, LX/0KhK;->A0D:LX/02iz;

    iput-object p3, p0, LX/0KhK;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p10, p0, LX/0KhK;->A09:LX/1aXn;

    iput-object p1, p0, LX/0KhK;->A00:Landroid/app/Activity;

    iput-object p7, p0, LX/0KhK;->A06:LX/069P;

    iput-object p8, p0, LX/0KhK;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/0KhK;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/0KhK;->A01:Landroid/view/View;

    iput-object p4, p0, LX/0KhK;->A03:LX/0NaT;

    iput-object p5, p0, LX/0KhK;->A04:LX/0NdA;

    iput-object p11, p0, LX/0KhK;->A0A:Lkotlin/jvm/functions/Function3;

    iput-object p15, p0, LX/0KhK;->A0E:LX/02iz;

    iput-object p12, p0, LX/0KhK;->A0B:Lkotlin/jvm/functions/Function3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 25

    const v0, 0x75a1da96

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v7

    move-object/from16 v0, p0

    iget-object v8, v0, LX/0KhK;->A0C:LX/02iz;

    iget-object v14, v0, LX/0KhK;->A05:LX/0Jtu;

    iget-object v6, v0, LX/0KhK;->A0D:LX/02iz;

    iget-object v11, v0, LX/0KhK;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0KhK;->A09:LX/1aXn;

    iget-object v9, v0, LX/0KhK;->A00:Landroid/app/Activity;

    iget-object v15, v0, LX/0KhK;->A06:LX/069P;

    iget-object v4, v0, LX/0KhK;->A07:Ljava/lang/String;

    iget-object v3, v0, LX/0KhK;->A08:Ljava/lang/String;

    iget-object v10, v0, LX/0KhK;->A01:Landroid/view/View;

    iget-object v12, v0, LX/0KhK;->A03:LX/0NaT;

    iget-object v13, v0, LX/0KhK;->A04:LX/0NdA;

    iget-object v2, v0, LX/0KhK;->A0A:Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, LX/0KhK;->A0E:LX/02iz;

    iget-object v0, v0, LX/0KhK;->A0B:Lkotlin/jvm/functions/Function3;

    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v24, v1

    move-object/from16 v22, v8

    move-object/from16 v23, v6

    move-object/from16 v20, v2

    move-object/from16 v21, v0

    move-object/from16 v19, v5

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    invoke-static/range {v9 .. v24}, LX/07IY;->A01(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0NaT;LX/0NdA;LX/0Jtu;LX/069P;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/02iz;LX/02iz;LX/02iz;)V

    const v0, -0x56943875

    invoke-static {v0, v7}, LX/05Iy;->A0C(II)V

    return-void
.end method
