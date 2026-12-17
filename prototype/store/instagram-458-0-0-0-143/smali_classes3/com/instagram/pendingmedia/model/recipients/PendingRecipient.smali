.class public final Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nbq;
.implements Landroid/os/Parcelable;


# static fields
.field public static final A0b:Lcom/instagram/common/typedurl/ImageUrl;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/02fl;

.field public A04:Lcom/instagram/common/typedurl/ImageUrl;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Long;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x4c

    new-instance v0, LX/0HEi;

    invoke-direct {v0, v1}, LX/0HEi;-><init>(I)V

    sput-object v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string v1, ""

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0b:Lcom/instagram/common/typedurl/ImageUrl;

    return-void
.end method

.method public constructor <init>()V
    .locals 38

    .line 1343327590
    const/4 v3, 0x0

    .line 1343327591
    const-string v7, ""

    .line 1343327592
    sget-object v2, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0b:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v15, 0x0

    const/16 v21, 0x1

    .line 1343327593
    sget-object v1, LX/02fl;->A07:LX/02fl;

    const/16 v17, -0x1

    .line 1343327594
    move-object/from16 v0, p0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v7

    move-object v9, v7

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move/from16 v16, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v22, v15

    move/from16 v23, v15

    move/from16 v24, v15

    move/from16 v25, v15

    move/from16 v26, v15

    move/from16 v27, v15

    move/from16 v28, v15

    move/from16 v29, v15

    move/from16 v30, v15

    move/from16 v31, v15

    move/from16 v32, v15

    move/from16 v33, v15

    move/from16 v34, v15

    move/from16 v35, v15

    move/from16 v36, v15

    move/from16 v37, v15

    invoke-direct/range {v0 .. v37}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/02fl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZZZZZZZZZZZZZZZZZZ)V

    .line 1343327595
    return-void
.end method

.method public constructor <init>(LX/02fl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZZZZZZZZZZZZZZZZZZ)V
    .locals 1

    .line 538021228
    const/4 v0, 0x1

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 538021229
    iput-object p6, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    .line 538021230
    iput-object p7, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0G:Ljava/lang/String;

    .line 538021231
    iput-object p8, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0C:Ljava/lang/String;

    .line 538021232
    iput-object p9, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0F:Ljava/lang/String;

    .line 538021233
    iput-object p2, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    .line 538021234
    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0X:Z

    .line 538021235
    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0V:Z

    .line 538021236
    move/from16 v0, p20

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0L:Z

    .line 538021237
    move/from16 v0, p21

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0Q:Z

    .line 538021238
    move/from16 v0, p22

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0S:Z

    .line 538021239
    move/from16 v0, p23

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0T:Z

    .line 538021240
    iput-object p3, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A06:Ljava/lang/Integer;

    .line 538021241
    move/from16 v0, p24

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0W:Z

    .line 538021242
    move/from16 v0, p25

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0M:Z

    .line 538021243
    move/from16 v0, p15

    iput v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A01:I

    .line 538021244
    iput-object p10, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0A:Ljava/lang/String;

    .line 538021245
    iput-object p1, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A03:LX/02fl;

    .line 538021246
    iput-object p5, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A07:Ljava/lang/Long;

    .line 538021247
    move/from16 v0, p16

    iput v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A02:I

    .line 538021248
    move/from16 v0, p26

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0O:Z

    .line 538021249
    iput-object p11, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A08:Ljava/lang/String;

    .line 538021250
    move/from16 v0, p27

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0Z:Z

    .line 538021251
    move/from16 v0, p17

    iput v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A00:I

    .line 538021252
    move/from16 v0, p28

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0P:Z

    .line 538021253
    iput-object p4, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A05:Ljava/lang/Integer;

    .line 538021254
    move/from16 v0, p29

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0J:Z

    .line 538021255
    move/from16 v0, p30

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0Y:Z

    .line 538021256
    move/from16 v0, p31

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0a:Z

    .line 538021257
    move/from16 v0, p32

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0I:Z

    .line 538021258
    move/from16 v0, p33

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0H:Z

    .line 538021259
    move/from16 v0, p34

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0U:Z

    .line 538021260
    move/from16 v0, p35

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0N:Z

    .line 538021261
    iput-object p12, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0D:Ljava/lang/String;

    .line 538021262
    move/from16 v0, p36

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0K:Z

    .line 538021263
    move/from16 v0, p37

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0R:Z

    .line 538021264
    iput-object p13, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A09:Ljava/lang/String;

    .line 538021265
    iput-object p14, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0B:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LX/02gl;)V
    .locals 45

    .line 269585810
    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    .line 269585811
    const-string v14, ""

    .line 269585812
    sget-object v9, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0b:Lcom/instagram/common/typedurl/ImageUrl;

    const/16 v28, 0x1

    .line 269585813
    sget-object v8, LX/02fl;->A07:LX/02fl;

    const/16 v24, -0x1

    .line 269585814
    move-object/from16 v7, p0

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move/from16 v22, v0

    move/from16 v23, v0

    move/from16 v25, v0

    move/from16 v26, v0

    move/from16 v27, v0

    move/from16 v29, v0

    move/from16 v30, v0

    move/from16 v31, v0

    move/from16 v32, v0

    move/from16 v33, v0

    move/from16 v34, v0

    move/from16 v35, v0

    move/from16 v36, v0

    move/from16 v37, v0

    move/from16 v38, v0

    move/from16 v39, v0

    move/from16 v40, v0

    move/from16 v41, v0

    move/from16 v42, v0

    move/from16 v43, v0

    move/from16 v44, v0

    invoke-direct/range {v7 .. v44}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/02fl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZZZZZZZZZZZZZZZZZZ)V

    .line 269585815
    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    .line 269585816
    iput-object v0, v7, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    .line 269585817
    iget-object v4, v1, LX/02gl;->A08:LX/02fj;

    .line 269585818
    iget-object v0, v4, LX/02fj;->A7U:Ljava/lang/String;

    .line 269585819
    if-nez v0, :cond_0

    move-object v0, v14

    .line 269585820
    :cond_0
    iput-object v0, v7, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0G:Ljava/lang/String;

    .line 269585821
    invoke-static {v1}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    .line 269585822
    iput-object v0, v7, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    .line 269585823
    iget-object v0, v4, LX/02fj;->A6o:Ljava/lang/String;

    .line 269585824
    if-nez v0, :cond_1

    move-object v0, v14

    .line 269585825
    :cond_1
    iput-object v0, v7, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0C:Ljava/lang/String;

    .line 269585826
    iget-object v0, v4, LX/02fj;->A7D:Ljava/lang/String;

    .line 269585827
    if-eqz v0, :cond_2

    move-object v14, v0

    :cond_2
    iput-object v14, v7, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0F:Ljava/lang/String;

    .line 269585828
    iget-object v0, v4, LX/02fj;->A4f:Ljava/lang/Boolean;

    .line 269585829
    const/4 v3, 0x1

    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 269585830
    iput-boolean v0, v7, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0X:Z

    .line 269585831
    invoke-static {v1}, LX/05x6;->A02(LX/02gl;)Z

    move-result v0

    .line 269585832
    iput-boolean v0, v7, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0V:Z

    .line 269585833
    invoke-static {v1}, LX/02qO;->A0R(LX/02gl;)Z

    move-result v0

    .line 269585834
    iput-boolean v0, v7, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0L:Z

    .line 269585835
    iget-object v0, v4, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    .line 269585836
    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->EQL()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    iput-boolean v0, v7, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0Q:Z

    .line 269585837
    invoke-static {v1}, LX/05x6;->A01(LX/02gl;)Z

    move-result v0

    .line 269585838
    iput-boolean v0, v7, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0S:Z

    .line 269585839
    invoke-virtual {v1}, LX/02gl;->A8F()Z

    move-result v0

    .line 269585840
    iput-boolean v0, v7, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0T:Z

    .line 269585841
    iget-object v0, v4, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    .line 269585842
    const/4 v6, 0x0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->D3v()Ljava/lang/Integer;

    move-result-object v0

    .line 269585843
    :goto_1
    iput-object v0, v7, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A06:Ljava/lang/Integer;

    .line 269585844
    invoke-static {v1}, LX/05x6;->A03(LX/02gl;)Z

    move-result v0

    .line 269585845
    iput-boolean v0, v7, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0W:Z

    .line 269585846
    iget-object v0, v4, LX/02fj;->A31:Ljava/lang/Boolean;

    .line 269585847
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 269585848
    iput-boolean v0, v7, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0M:Z

    .line 269585849
    iget-object v0, v4, LX/02fj;->A5t:Ljava/lang/Integer;

    .line 269585850
    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 269585851
    :goto_2
    iput v0, v7, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A01:I

    .line 269585852
    invoke-virtual {v1}, LX/02gl;->A04()LX/02fl;

    move-result-object v0

    .line 269585853
    iput-object v0, v7, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A03:LX/02fl;

    .line 269585854
    iget-object v0, v4, LX/02fj;->A6b:Ljava/lang/String;

    .line 269585855
    iput-object v0, v7, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0A:Ljava/lang/String;

    .line 269585856
    invoke-virtual {v1}, LX/02gl;->A0B()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 269585857
    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    .line 269585858
    :goto_3
    iput-object v0, v7, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A07:Ljava/lang/Long;

    .line 269585859
    iget-object v0, v4, LX/02fj;->A60:Ljava/lang/Integer;

    .line 269585860
    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_4
    iput v0, v7, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A02:I

    .line 269585861
    iget-object v0, v4, LX/02fj;->A3B:Ljava/lang/Boolean;

    .line 269585862
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v7, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0O:Z

    .line 269585863
    iget-object v0, v4, LX/02fj;->A5X:Ljava/lang/Boolean;

    .line 269585864
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v7, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0Z:Z

    .line 269585865
    iget-object v0, v4, LX/02fj;->A6F:Ljava/lang/Integer;

    .line 269585866
    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_5
    iput v0, v7, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A00:I

    .line 269585867
    invoke-static {v1}, LX/02fw;->A00(LX/08lS;)LX/02fy;

    move-result-object v0

    .line 269585868
    invoke-static {v0}, LX/02fz;->A00(LX/02fy;)Z

    move-result v0

    .line 269585869
    iput-boolean v0, v7, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0P:Z

    .line 269585870
    iget-object v0, v4, LX/02fj;->A5b:Ljava/lang/Integer;

    .line 269585871
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/02et;->A00(I)LX/02et;

    move-result-object v0

    .line 269585872
    iget v0, v0, LX/02et;->A00:I

    .line 269585873
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_3
    iput-object v10, v7, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A05:Ljava/lang/Integer;

    .line 269585874
    iget-object v0, v4, LX/02fj;->A2z:Ljava/lang/Boolean;

    .line 269585875
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v7, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0J:Z

    .line 269585876
    iget-object v0, v4, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    .line 269585877
    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->Edt()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_6
    iput-boolean v0, v7, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0Y:Z

    .line 269585878
    iget-object v0, v4, LX/02fj;->A5L:Ljava/lang/Boolean;

    .line 269585879
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_7
    iput-boolean v0, v7, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0a:Z

    .line 269585880
    invoke-virtual {v1}, LX/02gl;->A8A()Z

    move-result v0

    .line 269585881
    iput-boolean v0, v7, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0I:Z

    .line 269585882
    iget-object v0, v4, LX/02fj;->A2L:Ljava/lang/Boolean;

    .line 269585883
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_8
    iput-boolean v0, v7, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0H:Z

    .line 269585884
    iget-object v0, v4, LX/02fj;->A3p:Ljava/lang/Boolean;

    .line 269585885
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 269585886
    iget-object v2, v4, LX/02fj;->A09:LX/02ga;

    .line 269585887
    sget-object v1, LX/02ga;->A06:LX/02ga;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    .line 269585888
    :cond_5
    iput-boolean v0, v7, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0U:Z

    .line 269585889
    iget-object v0, v4, LX/02fj;->A37:Ljava/lang/Boolean;

    .line 269585890
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_9
    iput-boolean v0, v7, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0N:Z

    .line 269585891
    iget-object v0, v4, LX/02fj;->A1R:Lcom/instagram/api/schemas/XDTIGAIAgentSafetyData;

    .line 269585892
    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/instagram/api/schemas/XDTIGAIAgentSafetyData;->CoZ()Ljava/lang/String;

    move-result-object v6

    :cond_6
    iput-object v6, v7, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0D:Ljava/lang/String;

    .line 269585893
    iget-object v0, v4, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    .line 269585894
    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->EJ1()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_a
    iput-boolean v0, v7, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0K:Z

    .line 269585895
    iget-object v1, v4, LX/02fj;->A0G:LX/03lB;

    .line 269585896
    sget-object v0, LX/03lB;->A03:LX/03lB;

    if-eq v1, v0, :cond_7

    const/4 v3, 0x0

    :cond_7
    iput-boolean v3, v7, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0R:Z

    return-void

    .line 269585897
    :cond_8
    const/4 v0, 0x0

    goto :goto_a

    .line 269585898
    :cond_9
    const/4 v0, 0x0

    goto :goto_9

    .line 269585899
    :cond_a
    const/4 v0, 0x0

    goto :goto_8

    .line 269585900
    :cond_b
    const/4 v0, 0x0

    goto :goto_7

    .line 269585901
    :cond_c
    const/4 v0, 0x0

    goto :goto_6

    .line 269585902
    :cond_d
    const/4 v0, -0x1

    goto/16 :goto_5

    .line 269585903
    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_4

    .line 269585904
    :cond_f
    move-object v0, v10

    goto/16 :goto_3

    .line 269585905
    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_2

    .line 269585906
    :cond_11
    move-object v0, v10

    goto/16 :goto_1

    .line 269585907
    :cond_12
    const/4 v0, 0x1

    goto/16 :goto_0
.end method

.method public constructor <init>(LX/03kY;)V
    .locals 18

    const/4 v8, 0x0

    move-object/from16 v16, p1

    if-nez p1, :cond_0

    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    const/4 v7, 0x0

    const-string v2, ""

    sget-object v3, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0b:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v1, 0x1

    sget-object v0, LX/02fl;->A07:LX/02fl;

    const/4 v10, -0x1

    move-object/from16 v4, p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    iput-object v2, v4, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0G:Ljava/lang/String;

    iput-object v2, v4, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0C:Ljava/lang/String;

    iput-object v2, v4, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0F:Ljava/lang/String;

    iput-object v3, v4, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v8, v4, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0X:Z

    iput-boolean v8, v4, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0V:Z

    iput-boolean v8, v4, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0L:Z

    iput-boolean v1, v4, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0Q:Z

    iput-boolean v8, v4, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0S:Z

    iput-boolean v8, v4, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0T:Z

    iput-object v7, v4, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A06:Ljava/lang/Integer;

    iput-boolean v8, v4, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0W:Z

    iput-boolean v8, v4, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0M:Z

    iput v8, v4, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A01:I

    iput-object v7, v4, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0A:Ljava/lang/String;

    iput-object v0, v4, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A03:LX/02fl;

    iput-object v7, v4, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A07:Ljava/lang/Long;

    iput v8, v4, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A02:I

    iput-boolean v8, v4, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0O:Z

    iput-object v7, v4, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A08:Ljava/lang/String;

    iput-boolean v8, v4, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0Z:Z

    iput v10, v4, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A00:I

    iput-boolean v8, v4, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0P:Z

    iput-object v7, v4, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A05:Ljava/lang/Integer;

    iput-boolean v8, v4, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0J:Z

    iput-boolean v8, v4, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0Y:Z

    iput-boolean v8, v4, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0a:Z

    iput-boolean v8, v4, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0I:Z

    iput-boolean v8, v4, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0H:Z

    iput-boolean v8, v4, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0U:Z

    iput-boolean v8, v4, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0N:Z

    iput-object v7, v4, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0D:Ljava/lang/String;

    iput-boolean v8, v4, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0K:Z

    iput-boolean v8, v4, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0R:Z

    iput-object v7, v4, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A09:Ljava/lang/String;

    iput-object v7, v4, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0B:Ljava/lang/String;

    move-object/from16 v0, v16

    iget-object v0, v0, LX/03kY;->A01:LX/03kZ;

    move-object/from16 v17, v0

    iget-object v13, v0, LX/06Sf;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v13, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    move-object/from16 v0, v16

    iget-object v12, v0, LX/03kY;->A02:LX/02gl;

    iget-object v5, v12, LX/02gl;->A08:LX/02fj;

    iget-object v0, v5, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v4, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0G:Ljava/lang/String;

    invoke-virtual/range {v16 .. v16}, LX/03kY;->CzQ()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v5, LX/02fj;->A6o:Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    iput-object v0, v4, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0C:Ljava/lang/String;

    const v0, 0x5d541c6e

    invoke-interface {v13, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    iput-object v2, v4, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0F:Ljava/lang/String;

    iget-object v0, v5, LX/02fj;->A4f:Ljava/lang/Boolean;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v14, 0x0

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-ne v3, v1, :cond_4

    const/4 v0, 0x1

    :cond_4
    iput-boolean v0, v4, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0X:Z

    invoke-virtual/range {v16 .. v16}, LX/03kY;->EYl()Z

    move-result v0

    iput-boolean v0, v4, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0V:Z

    invoke-virtual/range {v16 .. v16}, LX/03kY;->A0F()Z

    move-result v0

    iput-boolean v0, v4, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0L:Z

    const-string v11, "ig4a-instagram-schema"

    const v0, 0x196a2c19

    invoke-virtual {v12, v0, v11}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v15

    invoke-static {v15, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v9, LX/018G;->A00:LX/018G;

    new-instance v3, LX/03AN;

    invoke-direct {v3, v9, v0, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0ABF;

    invoke-direct {v0, v3, v15}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0ABF;->A09()LX/095z;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6d5bcf22

    invoke-interface {v3, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    iput-boolean v0, v4, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0Q:Z

    invoke-static/range {v16 .. v16}, LX/03kY;->A05(LX/03kY;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v12}, LX/067z;->A00(LX/08lS;)LX/06Fl;

    move-result-object v0

    invoke-static {v0}, LX/06Fm;->A00(LX/06Fl;)Z

    move-result v0

    :goto_1
    iput-boolean v0, v4, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0S:Z

    invoke-virtual {v12}, LX/02gl;->A8F()Z

    move-result v0

    iput-boolean v0, v4, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0T:Z

    iget-object v0, v5, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->D3v()Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    iput-object v0, v4, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A06:Ljava/lang/Integer;

    invoke-static/range {v16 .. v16}, LX/03kY;->A05(LX/03kY;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->Ecp()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    iput-boolean v0, v4, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0W:Z

    iget-object v0, v5, LX/02fj;->A31:Ljava/lang/Boolean;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eq v0, v1, :cond_5

    const/4 v2, 0x0

    :cond_5
    iput-boolean v2, v4, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0M:Z

    iget-object v0, v5, LX/02fj;->A5t:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_4
    iput v0, v4, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A01:I

    invoke-static {v12}, LX/03kf;->A00(LX/08lS;)LX/03kw;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A04(LX/03kw;)LX/02fl;

    move-result-object v1

    if-nez v1, :cond_f

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    invoke-virtual {v12}, LX/02gl;->A8I()Z

    move-result v0

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    iget-object v3, v5, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-eqz v3, :cond_d

    invoke-interface {v3}, Lcom/instagram/api/schemas/RelationshipInfoDict;->EUI()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    invoke-interface {v3}, Lcom/instagram/api/schemas/RelationshipInfoDict;->BC0()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    const/4 v0, 0x1

    goto :goto_1

    :cond_d
    const/4 v0, 0x0

    goto :goto_1

    :cond_e
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_f
    iput-object v1, v4, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A03:LX/02fl;

    iget-object v0, v5, LX/02fj;->A6b:Ljava/lang/String;

    iput-object v0, v4, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0A:Ljava/lang/String;

    iget-object v1, v5, LX/02fj;->A6r:Ljava/lang/String;

    if-nez v1, :cond_11

    iget-object v3, v12, LX/02gl;->A06:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v2, -0x27f57c32

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v1, :cond_10

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    :cond_10
    invoke-virtual {v3, v2}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getOptionalUntypedIDFieldNative(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    iput-object v1, v5, LX/02fj;->A6r:Ljava/lang/String;

    :cond_11
    if-eqz v1, :cond_1d

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    :goto_5
    iput-object v0, v4, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A07:Ljava/lang/Long;

    const v0, -0x1cd24c33

    invoke-interface {v13, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_6
    iput v0, v4, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A02:I

    const v0, 0x4ee69f93

    invoke-virtual {v12, v0, v11}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x3a8ac6ab

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0O:Z

    const v0, 0xb47ee00

    invoke-virtual {v12, v0, v11}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x19675aa7

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0Z:Z

    const v0, 0x2d4b16fe

    invoke-virtual {v12, v0, v11}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x12ef198

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    :cond_12
    iput v10, v4, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A00:I

    invoke-virtual/range {v16 .. v16}, LX/03kY;->A0H()Z

    move-result v0

    iput-boolean v0, v4, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0P:Z

    invoke-virtual/range {v16 .. v16}, LX/03kY;->A09()LX/02et;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget v0, v0, LX/02et;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    iput-object v0, v4, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A05:Ljava/lang/Integer;

    const v0, -0x136862a0

    invoke-virtual {v12, v0, v11}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x52905f0e

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0J:Z

    invoke-virtual/range {v17 .. v17}, LX/03kZ;->A00()LX/08pW;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const v0, 0xe738b18

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_8
    iput-boolean v0, v4, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0Y:Z

    iget-object v0, v5, LX/02fj;->A5L:Ljava/lang/Boolean;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    :cond_13
    iput-boolean v14, v4, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0a:Z

    invoke-virtual {v12}, LX/02gl;->A8A()Z

    move-result v0

    iput-boolean v0, v4, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0I:Z

    const v0, -0x714b946

    invoke-virtual {v12, v0, v11}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x41d1e6a3

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_9
    iput-boolean v0, v4, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0H:Z

    const v0, 0x42586915

    invoke-interface {v13, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v1, LX/02ga;->A07:LX/02ga;

    const v0, -0x7e1b3f55

    invoke-interface {v13, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/02ga;->A06:LX/02ga;

    if-eq v1, v0, :cond_14

    const/4 v2, 0x0

    :cond_14
    iput-boolean v2, v4, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0U:Z

    const v0, 0x43d9c8e8

    invoke-virtual {v12, v0, v11}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x4f81821

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_a
    iput-boolean v0, v4, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0N:Z

    const v0, 0x3bb23f79

    invoke-virtual {v12, v0, v11}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/03AN;

    invoke-direct {v1, v9, v0, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0ABH;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0ABH;->A09()LX/0ABG;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/0ABG;->A09()LX/09dZ;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x12467952

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    :cond_15
    iput-object v7, v4, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0D:Ljava/lang/String;

    iget-object v0, v5, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->EJ1()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_b
    iput-boolean v0, v4, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0K:Z

    iget-object v2, v5, LX/02fj;->A0G:LX/03lB;

    sget-object v1, LX/03lB;->A03:LX/03lB;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_16

    const/4 v0, 0x1

    :cond_16
    iput-boolean v0, v4, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0R:Z

    return-void

    :cond_17
    const/4 v0, 0x0

    goto :goto_b

    :cond_18
    const/4 v0, 0x0

    goto :goto_a

    :cond_19
    const/4 v0, 0x0

    goto :goto_9

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_1b
    move-object v0, v7

    goto/16 :goto_7

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_5
.end method

.method public constructor <init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 43

    .line 806457027
    const/4 v1, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v2, p3

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p1

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v8, 0x0

    .line 806457028
    const-string v12, ""

    .line 806457029
    sget-object v7, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0b:Lcom/instagram/common/typedurl/ImageUrl;

    .line 806457030
    sget-object v6, LX/02fl;->A07:LX/02fl;

    const/16 v22, -0x1

    .line 806457031
    move-object/from16 v5, p0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v12

    move-object v14, v12

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move/from16 v21, v1

    move/from16 v23, v1

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v26, v0

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v36, v1

    move/from16 v37, v1

    move/from16 v38, v1

    move/from16 v39, v1

    move/from16 v40, v1

    move/from16 v41, v1

    move/from16 v42, v1

    move/from16 v20, v1

    invoke-direct/range {v5 .. v42}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/02fl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZZZZZZZZZZZZZZZZZZ)V

    .line 806457032
    iput-object v3, v5, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    .line 806457033
    iput-object v2, v5, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0G:Ljava/lang/String;

    .line 806457034
    iput-object v4, v5, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    .line 806457035
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 40

    .line 1074892492
    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    .line 1074892493
    const-string v9, ""

    .line 1074892494
    sget-object v4, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0b:Lcom/instagram/common/typedurl/ImageUrl;

    const/16 v23, 0x1

    .line 1074892495
    sget-object v3, LX/02fl;->A07:LX/02fl;

    const/16 v19, -0x1

    .line 1074892496
    move-object/from16 v2, p0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v9

    move-object v11, v9

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move/from16 v18, v0

    move/from16 v20, v0

    move/from16 v21, v0

    move/from16 v22, v0

    move/from16 v24, v0

    move/from16 v25, v0

    move/from16 v26, v0

    move/from16 v27, v0

    move/from16 v28, v0

    move/from16 v29, v0

    move/from16 v30, v0

    move/from16 v31, v0

    move/from16 v32, v0

    move/from16 v33, v0

    move/from16 v34, v0

    move/from16 v35, v0

    move/from16 v36, v0

    move/from16 v37, v0

    move/from16 v38, v0

    move/from16 v39, v0

    move/from16 v17, v0

    invoke-direct/range {v2 .. v39}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/02fl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZZZZZZZZZZZZZZZZZZ)V

    .line 1074892497
    iput-object v1, v2, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final C0q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final C0s()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0C:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0G:Ljava/lang/String;

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final CIG()I
    .locals 1

    iget v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A01:I

    return v0
.end method

.method public final CzQ()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    iget-object v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0
.end method

.method public final Dt9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0G:Ljava/lang/String;

    return-object v0
.end method

.method public final EHp()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0I:Z

    return v0
.end method

.method public final EJX()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0M:Z

    return v0
.end method

.method public final EYl()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0V:Z

    return v0
.end method

.method public final EdT()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0X:Z

    return v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v1, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0G:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0X:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0V:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0L:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0Q:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0S:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0T:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A06:Ljava/lang/Integer;

    const/4 v3, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0W:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0M:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A03:LX/02fl;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A07:Ljava/lang/Long;

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A02:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0O:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0Z:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0P:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A05:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_2
    iget-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0J:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0Y:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0a:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0I:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0H:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0U:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0N:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0D:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0K:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0R:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_1
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_0
.end method
