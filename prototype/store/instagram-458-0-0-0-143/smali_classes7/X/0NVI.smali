.class public final LX/0NVI;
.super LX/0f0B;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0HgU;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0NVI;->$t:I

    iput-object p1, p0, LX/0NVI;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0LGp;

    invoke-direct {v0, p1}, LX/0LGp;-><init>(LX/0HgU;)V

    iput-object v0, p0, LX/0NVI;->A00:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/0f0B;LX/0COp;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 268435456
    iput p3, p0, LX/0NVI;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0NVI;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0NVI;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Exception;)V
    .locals 5

    iget v1, p0, LX/0NVI;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    invoke-static {v0}, LX/0MBr;->A03(I)I

    move-result v1

    iget-object v2, p0, LX/0NVI;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HgU;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    const/4 v3, 0x3

    invoke-virtual {v0, v1, v3}, LX/06e3;->markerEnd(IS)V

    const v1, 0x10d35a2

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, LX/06e3;->markerEnd(IS)V

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, v2, LX/0HgU;->A0E:LX/0Hfh;

    iget-object v0, v0, LX/0Hfh;->A05:LX/0CKz;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0CKz;->A09()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1
    :try_end_0
    .catch LX/0KGq; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    iget-object v0, p0, LX/0NVI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0f0B;

    invoke-virtual {v0, p1}, LX/0f0B;->A00(Ljava/lang/Exception;)V

    iget-object v0, p0, LX/0NVI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0COp;

    iget-object v0, v0, LX/0COp;->A0W:LX/0GcR;

    invoke-static {v0, p1}, LX/0ftw;->A00(LX/0GcR;Ljava/lang/Exception;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0NVI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0COp;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0129;->A0M(LX/0B0c;LX/0COp;)V

    iget-object v0, p0, LX/0NVI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0f0B;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/0f0B;->A00(Ljava/lang/Exception;)V

    :cond_2
    iget-object v0, v1, LX/0COp;->A0W:LX/0GcR;

    iget-object v3, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_5

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qNs;

    invoke-interface {v0, p1}, LX/0qNs;->FOC(Ljava/lang/Exception;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    :cond_3
    :goto_1
    invoke-static {v1}, LX/0LIY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "camera"

    invoke-static {v0, v1, p1, v4}, LX/0JXi;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    iget-object v0, v2, LX/0HgU;->A0E:LX/0Hfh;

    iget-object v1, v0, LX/0Hfh;->A05:LX/0CKz;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0NVI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LGp;

    invoke-virtual {v1, v0}, LX/0CKz;->A0O(LX/0pVE;)V

    :cond_4
    iget-object v0, v2, LX/0HgU;->A0F:LX/0HgJ;

    invoke-virtual {v0}, LX/0HgJ;->A09()V

    iget-object v1, v2, LX/0HgU;->A0C:LX/0QMl;

    sget-object v0, LX/0GNL;->A0k:LX/0GNL;

    invoke-interface {v1, v0}, LX/0QMl;->EJj(LX/0GNL;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0HgU;->A0D:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A09()V

    :cond_5
    return-void
.end method

.method public final bridge synthetic A01(Ljava/lang/Object;)V
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v6, p1

    iget v1, p0, LX/0NVI;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    check-cast v6, LX/0LIS;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0NVI;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HgU;

    iget-object v4, v3, LX/0HgU;->A08:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0LIS;->A0c:LX/0LIV;

    invoke-virtual {v6, v0}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    const/16 v1, 0x1b

    new-instance v0, LX/0HFw;

    invoke-direct {v0, v4, v1}, LX/0HFw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04ta;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v5

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const-string v4, "2"

    :goto_0
    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06e3;

    const-string v0, "flash_state"

    const v2, 0x10d000b

    invoke-virtual {v1, v2, v0, v4}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06e3;

    const-string v0, "image_received"

    invoke-virtual {v1, v2, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    :cond_0
    const/16 v0, 0x12

    invoke-static {v0}, LX/0MBr;->A03(I)I

    move-result v2

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v2, v0}, LX/06e3;->markerEnd(IS)V

    iget-object v0, v3, LX/0HgU;->A0E:LX/0Hfh;

    iget-object v2, v0, LX/0Hfh;->A05:LX/0CKz;

    if-eqz v2, :cond_a

    iget-object v1, p0, LX/0NVI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LGp;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0CKz;->A01(LX/0CKz;)LX/0T8J;

    move-result-object v0

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0COp;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0COp;->A0X:LX/0QPk;

    invoke-interface {v0, v1}, LX/0QPk;->ACX(LX/0pVE;)V

    goto :goto_1

    :cond_1
    const-string v4, "1"

    goto :goto_0

    :cond_2
    const-string v4, "0"

    goto :goto_0

    :cond_3
    :goto_1
    :try_start_0
    invoke-virtual {v2}, LX/0CKz;->Ho3()V

    goto/16 :goto_4
    :try_end_0
    .catch LX/0KGq; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    check-cast v6, LX/0B0c;

    iget-object v5, p0, LX/0NVI;->A00:Ljava/lang/Object;

    check-cast v5, LX/0COp;

    invoke-virtual {v5, v6}, LX/0COp;->A0S(LX/0B0c;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v10, v6, LX/0B0c;->A01:I

    iget-object v7, v6, LX/0B0c;->A02:LX/0MMU;

    iget-object v9, v6, LX/0B0c;->A03:LX/0MMV;

    const/4 v8, 0x0

    const/4 v11, 0x1

    new-instance v6, LX/0B0c;

    invoke-direct/range {v6 .. v11}, LX/0B0c;-><init>(LX/0MMU;LX/0B0c;LX/0MMV;IZ)V

    :cond_5
    invoke-static {v6, v5}, LX/0129;->A0M(LX/0B0c;LX/0COp;)V

    iget-object v0, v5, LX/0COp;->A0E:LX/0kvS;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0COp;->A03(LX/0kvS;)V

    :cond_6
    invoke-virtual {v5}, LX/0COp;->A0A()V

    iget-object v0, v5, LX/0COp;->A09:LX/0B0c;

    iget v0, v0, LX/0B0c;->A01:I

    invoke-virtual {v5, v0}, LX/0COp;->A0D(I)V

    iget-object v0, v5, LX/0COp;->A0W:LX/0GcR;

    iget-object v4, v5, LX/0COp;->A09:LX/0B0c;

    iget-object v3, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_7

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qNs;

    invoke-interface {v0, v4}, LX/0qNs;->FI5(LX/0B0c;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    iget-object v1, p0, LX/0NVI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0f0B;

    iget-object v0, v5, LX/0COp;->A09:LX/0B0c;

    invoke-virtual {v1, v0}, LX/0f0B;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/0LIF;->A00()LX/0LIF;

    move-result-object v3

    const/4 v2, 0x1

    iget-wide v0, v3, LX/0LIF;->A04:J

    invoke-static {v3, v2, v0, v1}, LX/0LIF;->A01(LX/0LIF;IJ)V

    return-void

    :cond_8
    const/4 v2, 0x0

    iget-object v1, p0, LX/0NVI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0COp;

    invoke-static {v2, v1}, LX/0129;->A0M(LX/0B0c;LX/0COp;)V

    iget-object v0, p0, LX/0NVI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0f0B;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, LX/0f0B;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, v1, LX/0COp;->A0W:LX/0GcR;

    iget-object v3, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_b

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qNs;

    invoke-interface {v0}, LX/0qNs;->FOA()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :catch_0
    :cond_a
    :goto_4
    iget-object v0, v3, LX/0HgU;->A0F:LX/0HgJ;

    invoke-virtual {v0}, LX/0HgJ;->A09()V

    iget-object v1, v3, LX/0HgU;->A0C:LX/0QMl;

    sget-object v0, LX/0GNL;->A0k:LX/0GNL;

    invoke-interface {v1, v0}, LX/0QMl;->EJj(LX/0GNL;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/0HgU;->A0D:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A09()V

    :cond_b
    return-void
.end method
