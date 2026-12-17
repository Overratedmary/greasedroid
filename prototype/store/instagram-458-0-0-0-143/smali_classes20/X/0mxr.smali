.class public final LX/0mxr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0mxr;->$t:I

    iput-object p1, p0, LX/0mxr;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0mxr;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 6

    iget v1, p0, LX/0mxr;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const v0, -0x66979b47

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/0Rpk;

    const v0, -0x418889dc

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v0, p0, LX/0mxr;->A01:Ljava/lang/Object;

    check-cast v0, LX/08mU;

    iget-object v2, v0, LX/08mU;->A02:LX/0lJz;

    if-nez v2, :cond_6

    const-string v0, "scheduledContentPublishTimeViewBinder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, -0x1d38b654

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/0mxa;

    const v0, 0x2a9f020a

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0mxr;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p1, LX/0mxa;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0mxr;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p1, LX/0mxa;->A01:Z

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_1
    const v0, -0x6986c2c7

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x3245d0a6

    goto/16 :goto_1

    :cond_2
    const v0, -0x5bcbedcf

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/0Q9G;

    const v0, -0x4abfba3b

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, p1, LX/0Q9G;->A00:Lcom/instagram/model/venue/Venue;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0mxr;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lGm;

    iget-object v0, p0, LX/0mxr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DJt;

    iput-object v2, v1, LX/0lGm;->A05:Lcom/instagram/model/venue/Venue;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    :cond_3
    const v0, -0x3c5102c2

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x32904268

    goto :goto_1

    :cond_4
    const v0, -0x14375810

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/0QC8;

    const v0, 0x7b39c65a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0mxr;->A01:Ljava/lang/Object;

    check-cast v5, LX/0EbB;

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v2

    iget-object v0, p1, LX/0QC8;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0QC8;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const-string v0, "photo"

    :goto_0
    invoke-virtual {v2, v0}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v1}, LX/0EbB;->A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;

    iget-object v1, p0, LX/0mxr;->A00:Ljava/lang/Object;

    check-cast v1, LX/04np;

    const/16 v0, 0x554

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04np;->A06(Ljava/lang/Object;)V

    const v0, 0x66864784

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x48001f31

    goto :goto_1

    :cond_5
    const-string/jumbo v0, "video"

    goto :goto_0

    :cond_6
    iget-object v1, p0, LX/0mxr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y8d;

    iget v0, p1, LX/0Rpk;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0lJz;->A01(LX/0Y8d;I)V

    const v0, 0x7e3f7592

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x58868160

    :goto_1
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method
