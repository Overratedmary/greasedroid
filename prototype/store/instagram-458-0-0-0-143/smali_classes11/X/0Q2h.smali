.class public final LX/0Q2h;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/05Aq;


# direct methods
.method public constructor <init>(LX/05Aq;)V
    .locals 0

    iput-object p1, p0, LX/0Q2h;->A00:LX/05Aq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Integer;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v5, p0, LX/0Q2h;->A00:LX/05Aq;

    iget-object v0, v5, LX/05Aq;->A0X:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v2

    const v0, 0x7f133599

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0xa

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const v0, 0x7f133598

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n\n"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f133596

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const v0, 0x7f133595

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f13359c

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const v0, 0x7f13359b

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f13359d

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "source"

    const-string v0, "IG_DIRECT_AI_ASSISTED_INTERVENTION"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0QWr;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x5d8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x138f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v2

    iget-object v1, v5, LX/05Aq;->A0a:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0kpI;

    invoke-direct {v0, v1}, LX/0kpI;-><init>(LX/01za;)V

    iget-object v0, v0, LX/0kpI;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-virtual {v2, v4, v0}, LX/0mRi;->A09(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0Q2h;->A00:LX/05Aq;

    invoke-static {v2}, LX/05Aq;->A02(LX/05Aq;)LX/03kY;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/05Aq;->A08(LX/03kY;LX/05Aq;Ljava/lang/Integer;)V

    iget-object v5, v2, LX/05Aq;->A0a:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/05Aq;->A0X:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v4, v2, LX/05Aq;->A0Y:LX/0C6e;

    invoke-virtual {v1}, LX/03kY;->getId()Ljava/lang/String;

    move-result-object v8

    sget-object v6, LX/0iI8;->A0I:LX/0iI8;

    sget-object v7, LX/0iI3;->A0e:LX/0iI3;

    invoke-static/range {v3 .. v8}, LX/0lzH;->A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mOa;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0mOa;->A00(LX/0DJt;LX/0mOa;)LX/02wS;

    return-void

    :cond_2
    iget-object v1, p0, LX/0Q2h;->A00:LX/05Aq;

    invoke-static {v1}, LX/05Aq;->A02(LX/05Aq;)LX/03kY;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/05Aq;->A08(LX/03kY;LX/05Aq;Ljava/lang/Integer;)V

    iget-object v1, v1, LX/05Aq;->A0e:LX/05GE;

    iget-object v0, v2, LX/03kY;->A02:LX/02gl;

    invoke-static {v0}, LX/0OS8;->A00(LX/02gl;)LX/0Bpk;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05GE;->F8a(LX/0Bpk;)V

    return-void

    :cond_3
    iget-object v2, p0, LX/0Q2h;->A00:LX/05Aq;

    invoke-static {v2}, LX/05Aq;->A02(LX/05Aq;)LX/03kY;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/05Aq;->A08(LX/03kY;LX/05Aq;Ljava/lang/Integer;)V

    iget-object v0, v1, LX/03kY;->A02:LX/02gl;

    iget-object v3, v2, LX/05Aq;->A0e:LX/05GE;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, LX/02gl;->A8H()Z

    move-result v1

    invoke-static {v0}, LX/0P8C;->A00(LX/02gl;)LX/0EYT;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/05GE;->GBZ(LX/0EYT;Ljava/lang/String;Z)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0Q2h;->A00:LX/05Aq;

    invoke-virtual {v0}, LX/05Aq;->A0P()V

    return-void
.end method
