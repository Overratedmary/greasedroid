.class public final LX/0DY2;
.super LX/014I;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0HDn;LX/055J;I)V
    .locals 0

    iput p3, p0, LX/0DY2;->$t:I

    if-eqz p3, :cond_0

    iput-object p1, p0, LX/0DY2;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0DY2;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/0DY2;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0DY2;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0DY2;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0DY2;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0DY2;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    iget v1, p0, LX/0DY2;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    const v0, 0x800b

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0DY2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HGE;

    sget-object v0, LX/0GYN;->A04:LX/0GYN;

    invoke-virtual {v1, v0}, LX/0HGE;->A02(LX/0GYN;)V

    :cond_0
    iget-object v1, p0, LX/0DY2;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v1, LX/0HDn;

    :goto_1
    invoke-static {v1, p0}, LX/0GzL;->A0P(LX/0HDn;LX/0Ta5;)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x551

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/0DY2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v0, p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A2O(LX/0Ta5;)V

    iget-object v1, p0, LX/0DY2;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    const/16 v0, 0xb44

    if-ne p1, v0, :cond_1

    iget-object v1, p0, LX/0DY2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HDn;

    iget-object v0, p0, LX/0DY2;->A00:Ljava/lang/Object;

    check-cast v0, LX/055J;

    invoke-static {p3, v1, v0, p2}, LX/0GvA;->A01(Landroid/content/Intent;LX/0HDn;LX/055J;I)V

    goto :goto_1

    :cond_4
    const/4 v0, -0x1

    if-ne p2, v0, :cond_8

    const v0, 0x800b

    if-ne p1, v0, :cond_8

    if-eqz p3, :cond_8

    const/16 v0, 0x78

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v3

    if-eqz v0, :cond_6

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v2, v0}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v3, v2}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v2, p0, LX/0DY2;->A00:Ljava/lang/Object;

    check-cast v2, LX/055J;

    invoke-virtual {v3}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    iget-object v0, p0, LX/0DY2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HDn;

    invoke-static {v0, v1, v2}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    iget-object v1, p0, LX/0DY2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HCR;

    const/4 v0, 0x0

    invoke-virtual {v1, p3, p1, p2, v0}, LX/0HCR;->A09(Landroid/content/Intent;IIZ)V

    :cond_8
    :goto_3
    iget-object v1, p0, LX/0DY2;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 2

    iget v1, p0, LX/0DY2;->$t:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0DY2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v0, p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A2O(LX/0Ta5;)V

    :cond_0
    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    iget v1, p0, LX/0DY2;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0DY2;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0DY2;->A01:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/0HDn;

    invoke-static {v0, p0}, LX/0GzL;->A0P(LX/0HDn;LX/0Ta5;)V

    return-void
.end method
