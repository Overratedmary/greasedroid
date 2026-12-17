.class public final LX/0hgu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0hgu;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    iget v0, p0, LX/0hgu;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/017L;

    invoke-static {p1}, LX/0BQa;->A07(LX/017L;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    check-cast p2, LX/017L;

    invoke-static {p2}, LX/0BQa;->A07(LX/017L;)F

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_1
    move-object v0, p1

    move-object p1, p2

    goto :goto_1

    :pswitch_2
    move-object v0, p2

    :goto_1
    check-cast v0, LX/0iTQ;

    iget-object v0, v0, LX/0iTQ;->A02:LX/0myZ;

    iget v0, v0, LX/0myZ;->A04:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    check-cast p1, LX/0iTQ;

    iget-object v0, p1, LX/0iTQ;->A02:LX/0myZ;

    iget v0, v0, LX/0myZ;->A04:F

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/0bk0;->A00(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/0bk0;->A00(I)I

    move-result v0

    goto :goto_2

    :pswitch_4
    check-cast p1, LX/0fjP;

    iget v0, p1, LX/0fjP;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/0fjP;

    iget v0, p2, LX/0fjP;->A00:I

    goto :goto_2

    :pswitch_5
    check-cast p1, Lcom/instagram/music/common/model/MusicAssetBeatInfo;

    iget v0, p1, Lcom/instagram/music/common/model/MusicAssetBeatInfo;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, Lcom/instagram/music/common/model/MusicAssetBeatInfo;

    iget v0, p2, Lcom/instagram/music/common/model/MusicAssetBeatInfo;->A01:I

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_6
    check-cast p1, LX/017L;

    iget-object v1, p1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    check-cast p2, LX/017L;

    iget-object v0, p2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/02lt;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_7
    check-cast p1, LX/0ae8;

    iget-wide v0, p1, LX/0ae8;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, LX/0ae8;

    iget-wide v0, p2, LX/0ae8;->A01:J

    invoke-static {v2, v0, v1}, LX/0C3B;->A05(Ljava/lang/Long;J)I

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method
