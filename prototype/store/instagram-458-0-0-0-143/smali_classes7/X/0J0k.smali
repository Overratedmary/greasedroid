.class public final LX/0J0k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ee;


# instance fields
.field public final synthetic A00:LX/0Gl7;

.field public final synthetic A01:LX/0Gke;

.field public final synthetic A02:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

.field public final synthetic A03:LX/0Gcb;

.field public final synthetic A04:LX/0GLQ;

.field public final synthetic A05:LX/0Glb;

.field public final synthetic A06:LX/0HcU;

.field public final synthetic A07:LX/0Gff;

.field public final synthetic A08:LX/0HBs;

.field public final synthetic A09:LX/0QKh;

.field public final synthetic A0A:LX/0QMl;

.field public final synthetic A0B:LX/0GoZ;

.field public final synthetic A0C:LX/0Hfh;

.field public final synthetic A0D:LX/0Iuc;

.field public final synthetic A0E:LX/0Ghf;

.field public final synthetic A0F:LX/0Hf8;

.field public final synthetic A0G:LX/0Iee;

.field public final synthetic A0H:LX/0GcT;

.field public final synthetic A0I:LX/0VUU;


# direct methods
.method public constructor <init>(LX/0Gl7;LX/0Gke;Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;LX/0Gcb;LX/0GLQ;LX/0Glb;LX/0HcU;LX/0Gff;LX/0HBs;LX/0QKh;LX/0QMl;LX/0GoZ;LX/0Hfh;LX/0Iuc;LX/0Ghf;LX/0Hf8;LX/0Iee;LX/0GcT;LX/0VUU;)V
    .locals 1

    iput-object p11, p0, LX/0J0k;->A0A:LX/0QMl;

    iput-object p3, p0, LX/0J0k;->A02:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iput-object p10, p0, LX/0J0k;->A09:LX/0QKh;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0J0k;->A0F:LX/0Hf8;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0J0k;->A0E:LX/0Ghf;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0J0k;->A0H:LX/0GcT;

    iput-object p4, p0, LX/0J0k;->A03:LX/0Gcb;

    iput-object p9, p0, LX/0J0k;->A08:LX/0HBs;

    iput-object p8, p0, LX/0J0k;->A07:LX/0Gff;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0J0k;->A0G:LX/0Iee;

    iput-object p13, p0, LX/0J0k;->A0C:LX/0Hfh;

    iput-object p5, p0, LX/0J0k;->A04:LX/0GLQ;

    iput-object p2, p0, LX/0J0k;->A01:LX/0Gke;

    iput-object p1, p0, LX/0J0k;->A00:LX/0Gl7;

    iput-object p6, p0, LX/0J0k;->A05:LX/0Glb;

    iput-object p12, p0, LX/0J0k;->A0B:LX/0GoZ;

    iput-object p7, p0, LX/0J0k;->A06:LX/0HcU;

    iput-object p14, p0, LX/0J0k;->A0D:LX/0Iuc;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0J0k;->A0I:LX/0VUU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 32

    check-cast p1, LX/0GkY;

    move-object/from16 v0, p0

    iget-object v12, v0, LX/0J0k;->A0A:LX/0QMl;

    invoke-interface {v12}, LX/0QMl;->EWz()Z

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v31, 0x0

    if-eqz v3, :cond_1

    if-ne v3, v1, :cond_0

    iget-object v2, v0, LX/0J0k;->A02:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v14, v0, LX/0J0k;->A09:LX/0QKh;

    iget-object v13, v0, LX/0J0k;->A0F:LX/0Hf8;

    iget-object v11, v0, LX/0J0k;->A0B:LX/0GoZ;

    iget-object v10, v0, LX/0J0k;->A06:LX/0HcU;

    iget-object v9, v0, LX/0J0k;->A0D:LX/0Iuc;

    iget-object v8, v0, LX/0J0k;->A0I:LX/0VUU;

    iget-object v7, v0, LX/0J0k;->A0E:LX/0Ghf;

    iget-object v6, v0, LX/0J0k;->A0H:LX/0GcT;

    iget-object v5, v0, LX/0J0k;->A08:LX/0HBs;

    iget-object v4, v0, LX/0J0k;->A07:LX/0Gff;

    iget-object v3, v0, LX/0J0k;->A0G:LX/0Iee;

    iget-object v2, v0, LX/0J0k;->A0C:LX/0Hfh;

    iget-object v15, v0, LX/0J0k;->A04:LX/0GLQ;

    iget-object v0, v0, LX/0J0k;->A05:LX/0Glb;

    move/from16 v30, v1

    move-object/from16 v29, v8

    move-object/from16 v28, v6

    move-object/from16 v27, v3

    move-object/from16 v26, v13

    move-object/from16 v25, v7

    move-object/from16 v24, v9

    move-object/from16 v23, v2

    move-object/from16 v22, v11

    move-object/from16 v21, v12

    move-object/from16 v20, v14

    move-object/from16 v19, v5

    move-object/from16 v18, v4

    move-object/from16 v17, v10

    move-object/from16 v16, v0

    invoke-static/range {v15 .. v31}, LX/0J0M;->A02(LX/0GLQ;LX/0Glb;LX/0HcU;LX/0Gff;LX/0HBs;LX/0QKh;LX/0QMl;LX/0GoZ;LX/0Hfh;LX/0Iuc;LX/0Ghf;LX/0Hf8;LX/0Iee;LX/0GcT;LX/0VUU;ZZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, v0, LX/0J0k;->A02:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v9, v0, LX/0J0k;->A09:LX/0QKh;

    iget-object v12, v0, LX/0J0k;->A0F:LX/0Hf8;

    iget-object v11, v0, LX/0J0k;->A0E:LX/0Ghf;

    iget-object v14, v0, LX/0J0k;->A0H:LX/0GcT;

    iget-object v4, v0, LX/0J0k;->A03:LX/0Gcb;

    iget-object v8, v0, LX/0J0k;->A08:LX/0HBs;

    iget-object v7, v0, LX/0J0k;->A07:LX/0Gff;

    iget-object v13, v0, LX/0J0k;->A0G:LX/0Iee;

    iget-object v10, v0, LX/0J0k;->A0C:LX/0Hfh;

    iget-object v5, v0, LX/0J0k;->A04:LX/0GLQ;

    iget-object v3, v0, LX/0J0k;->A01:LX/0Gke;

    iget-object v2, v0, LX/0J0k;->A00:LX/0Gl7;

    iget-object v6, v0, LX/0J0k;->A05:LX/0Glb;

    move v15, v1

    move/from16 v16, v31

    invoke-static/range {v2 .. v16}, LX/0J0M;->A01(LX/0Gl7;LX/0Gke;LX/0Gcb;LX/0GLQ;LX/0Glb;LX/0Gff;LX/0HBs;LX/0QKh;LX/0Hfh;LX/0Ghf;LX/0Hf8;LX/0Iee;LX/0GcT;ZZ)V

    return-void

    :cond_2
    invoke-interface {v12}, LX/0QMl;->EWs()Z

    move-result v2

    if-eqz v2, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v2, v1, :cond_0

    iget-object v1, v0, LX/0J0k;->A02:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LX/0GNL;->A09:LX/0GNL;

    invoke-interface {v12, v1}, LX/0QMl;->EJj(LX/0GNL;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, LX/0J0k;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Asi;

    iget-object v2, v0, LX/0Asi;->A02:LX/0Ps1;

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v2, v1, v1, v0, v0}, LX/0Ps1;->Gap(IIFF)V

    return-void
.end method
