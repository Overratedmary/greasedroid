.class public final Lcom/instagram/tagging/activity/TagIntentArgs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Lcom/instagram/tagging/activity/ProductTagSuggestionState;

.field public final A01:Lcom/instagram/tagging/activity/TaggedCollectionInfoParcelable;

.field public final A02:LX/0NdZ;

.field public final A03:Lcom/instagram/user/model/Product;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/util/ArrayList;

.field public final A0E:Ljava/util/ArrayList;

.field public final A0F:Ljava/util/ArrayList;

.field public final A0G:Ljava/util/List;

.field public final A0H:Ljava/util/Map;

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Z

.field public final A0R:Z

.field public final A0S:Z

.field public final A0T:Z

.field public final A0U:Z

.field public final A0V:Z

.field public final A0W:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xb

    new-instance v0, LX/0aN5;

    invoke-direct {v0, v1}, LX/0aN5;-><init>(I)V

    sput-object v0, Lcom/instagram/tagging/activity/TagIntentArgs;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/tagging/activity/ProductTagSuggestionState;Lcom/instagram/tagging/activity/TaggedCollectionInfoParcelable;LX/0NdZ;Lcom/instagram/user/model/Product;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/Map;ZZZZZZZZZZZZZZZ)V
    .locals 3

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p8}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/16 v0, 0x11

    move-object/from16 v1, p14

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    move-object/from16 v2, p15

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A02:LX/0NdZ;

    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0J:Z

    move/from16 v0, p20

    iput-boolean v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0Q:Z

    move/from16 v0, p21

    iput-boolean v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0I:Z

    move/from16 v0, p22

    iput-boolean v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0P:Z

    iput-object p7, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A06:Ljava/lang/String;

    iput-object p8, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A09:Ljava/lang/String;

    move/from16 v0, p23

    iput-boolean v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0U:Z

    move/from16 v0, p24

    iput-boolean v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0O:Z

    move/from16 v0, p25

    iput-boolean v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0M:Z

    move/from16 v0, p26

    iput-boolean v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0N:Z

    move/from16 v0, p27

    iput-boolean v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0R:Z

    move/from16 v0, p28

    iput-boolean v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0T:Z

    move/from16 v0, p29

    iput-boolean v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0S:Z

    iput-object p5, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A04:Ljava/lang/Integer;

    move/from16 v0, p30

    iput-boolean v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0L:Z

    move/from16 v0, p31

    iput-boolean v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0V:Z

    iput-object v1, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0F:Ljava/util/ArrayList;

    iput-object v2, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0E:Ljava/util/ArrayList;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0D:Ljava/util/ArrayList;

    iput-object p9, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A07:Ljava/lang/String;

    iput-object p6, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A05:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A08:Ljava/lang/String;

    iput-object p11, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0A:Ljava/lang/String;

    iput-object p12, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0C:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A03:Lcom/instagram/user/model/Product;

    move-object/from16 v0, p13

    iput-object v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0B:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0G:Ljava/util/List;

    move/from16 v0, p32

    iput-boolean v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0K:Z

    move/from16 v0, p33

    iput-boolean v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0W:Z

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0H:Ljava/util/Map;

    iput-object p1, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A00:Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    iput-object p2, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A01:Lcom/instagram/tagging/activity/TaggedCollectionInfoParcelable;

    return-void
.end method

.method public static final A00(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)Lcom/instagram/tagging/activity/TagIntentArgs;
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    :try_start_0
    const/4 v1, 0x4

    new-instance v0, LX/0pld;

    invoke-direct {v0, p0, v1}, LX/0pld;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/activity/TagIntentArgs;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "Could not restore canvas product tagging context"

    const-string v0, "TagIntentArgs"

    invoke-static {v0, v1, p0}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static synthetic A01(Lcom/instagram/tagging/activity/ProductTagSuggestionState;Lcom/instagram/tagging/activity/TagIntentArgs;)Lcom/instagram/tagging/activity/TagIntentArgs;
    .locals 6

    const/4 v2, 0x0

    const v5, 0x7fffffff

    move-object v0, p0

    move-object v1, p1

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v0 .. v5}, Lcom/instagram/tagging/activity/TagIntentArgs;->A02(Lcom/instagram/tagging/activity/ProductTagSuggestionState;Lcom/instagram/tagging/activity/TagIntentArgs;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Lcom/instagram/tagging/activity/TagIntentArgs;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(Lcom/instagram/tagging/activity/ProductTagSuggestionState;Lcom/instagram/tagging/activity/TagIntentArgs;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Lcom/instagram/tagging/activity/TagIntentArgs;
    .locals 45

    move-object/from16 v13, p4

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    const/4 v12, 0x0

    move-object/from16 v14, p1

    iget-object v0, v14, Lcom/instagram/tagging/activity/TagIntentArgs;->A02:LX/0NdZ;

    move-object/from16 p4, v0

    iget-boolean v0, v14, Lcom/instagram/tagging/activity/TagIntentArgs;->A0J:Z

    move/from16 v34, v0

    iget-boolean v0, v14, Lcom/instagram/tagging/activity/TagIntentArgs;->A0Q:Z

    move/from16 v35, v0

    iget-boolean v0, v14, Lcom/instagram/tagging/activity/TagIntentArgs;->A0I:Z

    move/from16 v30, v0

    iget-boolean v0, v14, Lcom/instagram/tagging/activity/TagIntentArgs;->A0P:Z

    move/from16 v29, v0

    iget-object v0, v14, Lcom/instagram/tagging/activity/TagIntentArgs;->A06:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v14, Lcom/instagram/tagging/activity/TagIntentArgs;->A09:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-boolean v0, v14, Lcom/instagram/tagging/activity/TagIntentArgs;->A0U:Z

    move/from16 v26, v0

    iget-boolean v0, v14, Lcom/instagram/tagging/activity/TagIntentArgs;->A0O:Z

    move/from16 v25, v0

    iget-boolean v0, v14, Lcom/instagram/tagging/activity/TagIntentArgs;->A0M:Z

    move/from16 v24, v0

    iget-boolean v0, v14, Lcom/instagram/tagging/activity/TagIntentArgs;->A0N:Z

    move/from16 v23, v0

    iget-boolean v0, v14, Lcom/instagram/tagging/activity/TagIntentArgs;->A0R:Z

    move/from16 v22, v0

    iget-boolean v0, v14, Lcom/instagram/tagging/activity/TagIntentArgs;->A0T:Z

    move/from16 v21, v0

    iget-boolean v0, v14, Lcom/instagram/tagging/activity/TagIntentArgs;->A0S:Z

    move/from16 v19, v0

    iget-object v0, v14, Lcom/instagram/tagging/activity/TagIntentArgs;->A04:Ljava/lang/Integer;

    move-object/from16 v20, v0

    iget-boolean v0, v14, Lcom/instagram/tagging/activity/TagIntentArgs;->A0L:Z

    move/from16 v18, v0

    iget-boolean v0, v14, Lcom/instagram/tagging/activity/TagIntentArgs;->A0V:Z

    move/from16 v17, v0

    iget-object v11, v14, Lcom/instagram/tagging/activity/TagIntentArgs;->A0F:Ljava/util/ArrayList;

    iget-object v10, v14, Lcom/instagram/tagging/activity/TagIntentArgs;->A0E:Ljava/util/ArrayList;

    iget-object v9, v14, Lcom/instagram/tagging/activity/TagIntentArgs;->A0D:Ljava/util/ArrayList;

    iget-object v8, v14, Lcom/instagram/tagging/activity/TagIntentArgs;->A07:Ljava/lang/String;

    iget-object v7, v14, Lcom/instagram/tagging/activity/TagIntentArgs;->A05:Ljava/lang/Integer;

    iget-object v6, v14, Lcom/instagram/tagging/activity/TagIntentArgs;->A08:Ljava/lang/String;

    const/high16 v0, 0x800000

    and-int v0, p5, v0

    if-eqz v0, :cond_0

    iget-object v5, v14, Lcom/instagram/tagging/activity/TagIntentArgs;->A0A:Ljava/lang/String;

    :cond_0
    const/high16 v0, 0x1000000

    and-int v0, p5, v0

    if-eqz v0, :cond_1

    iget-object v4, v14, Lcom/instagram/tagging/activity/TagIntentArgs;->A0C:Ljava/lang/String;

    :cond_1
    const/high16 v0, 0x2000000

    and-int v0, p5, v0

    if-eqz v0, :cond_4

    iget-object v3, v14, Lcom/instagram/tagging/activity/TagIntentArgs;->A03:Lcom/instagram/user/model/Product;

    :goto_0
    const/high16 v0, 0x4000000

    and-int v0, p5, v0

    if-eqz v0, :cond_2

    iget-object v12, v14, Lcom/instagram/tagging/activity/TagIntentArgs;->A0B:Ljava/lang/String;

    :cond_2
    iget-object v2, v14, Lcom/instagram/tagging/activity/TagIntentArgs;->A0G:Ljava/util/List;

    iget-boolean v1, v14, Lcom/instagram/tagging/activity/TagIntentArgs;->A0K:Z

    iget-boolean v0, v14, Lcom/instagram/tagging/activity/TagIntentArgs;->A0W:Z

    const/high16 v15, 0x40000000    # 2.0f

    and-int p5, p5, v15

    if-eqz p5, :cond_3

    iget-object v13, v14, Lcom/instagram/tagging/activity/TagIntentArgs;->A0H:Ljava/util/Map;

    :cond_3
    iget-object v14, v14, Lcom/instagram/tagging/activity/TagIntentArgs;->A01:Lcom/instagram/tagging/activity/TaggedCollectionInfoParcelable;

    const/16 v15, 0x1e

    invoke-static {v13, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v15, Lcom/instagram/tagging/activity/TagIntentArgs;

    move-object/from16 v16, p0

    move-object/from16 v31, v9

    move-object/from16 v32, v2

    move-object/from16 v33, v13

    move/from16 v36, v30

    move/from16 v37, v29

    move/from16 v38, v26

    move/from16 v39, v25

    move/from16 v40, v24

    move/from16 v41, v23

    move/from16 v42, v22

    move/from16 v43, v21

    move/from16 v44, v19

    move/from16 p0, v18

    move/from16 p1, v17

    move/from16 p2, v1

    move/from16 p3, v0

    move-object/from16 v17, v14

    move-object/from16 v18, p4

    move-object/from16 v19, v3

    move-object/from16 v21, v7

    move-object/from16 v22, v28

    move-object/from16 v23, v27

    move-object/from16 v24, v8

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v28, v12

    move-object/from16 v29, v11

    move-object/from16 v30, v10

    invoke-direct/range {v15 .. v48}, Lcom/instagram/tagging/activity/TagIntentArgs;-><init>(Lcom/instagram/tagging/activity/ProductTagSuggestionState;Lcom/instagram/tagging/activity/TaggedCollectionInfoParcelable;LX/0NdZ;Lcom/instagram/user/model/Product;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/Map;ZZZZZZZZZZZZZZZ)V

    return-object v15

    :cond_4
    move-object v3, v12

    goto :goto_0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/instagram/tagging/activity/TagIntentArgs;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/tagging/activity/TagIntentArgs;

    iget-object v1, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A02:LX/0NdZ;

    iget-object v0, p1, Lcom/instagram/tagging/activity/TagIntentArgs;->A02:LX/0NdZ;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0J:Z

    iget-boolean v0, p1, Lcom/instagram/tagging/activity/TagIntentArgs;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0Q:Z

    iget-boolean v0, p1, Lcom/instagram/tagging/activity/TagIntentArgs;->A0Q:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0I:Z

    iget-boolean v0, p1, Lcom/instagram/tagging/activity/TagIntentArgs;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0P:Z

    iget-boolean v0, p1, Lcom/instagram/tagging/activity/TagIntentArgs;->A0P:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/tagging/activity/TagIntentArgs;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/tagging/activity/TagIntentArgs;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0U:Z

    iget-boolean v0, p1, Lcom/instagram/tagging/activity/TagIntentArgs;->A0U:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0O:Z

    iget-boolean v0, p1, Lcom/instagram/tagging/activity/TagIntentArgs;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0M:Z

    iget-boolean v0, p1, Lcom/instagram/tagging/activity/TagIntentArgs;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0N:Z

    iget-boolean v0, p1, Lcom/instagram/tagging/activity/TagIntentArgs;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0R:Z

    iget-boolean v0, p1, Lcom/instagram/tagging/activity/TagIntentArgs;->A0R:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0T:Z

    iget-boolean v0, p1, Lcom/instagram/tagging/activity/TagIntentArgs;->A0T:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0S:Z

    iget-boolean v0, p1, Lcom/instagram/tagging/activity/TagIntentArgs;->A0S:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A04:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/tagging/activity/TagIntentArgs;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0L:Z

    iget-boolean v0, p1, Lcom/instagram/tagging/activity/TagIntentArgs;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0V:Z

    iget-boolean v0, p1, Lcom/instagram/tagging/activity/TagIntentArgs;->A0V:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0F:Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/instagram/tagging/activity/TagIntentArgs;->A0F:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0E:Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/instagram/tagging/activity/TagIntentArgs;->A0E:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0D:Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/instagram/tagging/activity/TagIntentArgs;->A0D:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/tagging/activity/TagIntentArgs;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A05:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/tagging/activity/TagIntentArgs;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/tagging/activity/TagIntentArgs;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/tagging/activity/TagIntentArgs;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0C:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/tagging/activity/TagIntentArgs;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A03:Lcom/instagram/user/model/Product;

    iget-object v0, p1, Lcom/instagram/tagging/activity/TagIntentArgs;->A03:Lcom/instagram/user/model/Product;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0B:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/tagging/activity/TagIntentArgs;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0G:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/tagging/activity/TagIntentArgs;->A0G:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0K:Z

    iget-boolean v0, p1, Lcom/instagram/tagging/activity/TagIntentArgs;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0W:Z

    iget-boolean v0, p1, Lcom/instagram/tagging/activity/TagIntentArgs;->A0W:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0H:Ljava/util/Map;

    iget-object v0, p1, Lcom/instagram/tagging/activity/TagIntentArgs;->A0H:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A00:Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    iget-object v0, p1, Lcom/instagram/tagging/activity/TagIntentArgs;->A00:Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A01:Lcom/instagram/tagging/activity/TaggedCollectionInfoParcelable;

    iget-object v0, p1, Lcom/instagram/tagging/activity/TagIntentArgs;->A01:Lcom/instagram/tagging/activity/TaggedCollectionInfoParcelable;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A02:LX/0NdZ;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0J:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0Q:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0I:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0P:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0U:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0O:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0M:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0N:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0R:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0T:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0S:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v2

    iget-object v1, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A04:Ljava/lang/Integer;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0L:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0V:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0F:Ljava/util/ArrayList;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0E:Ljava/util/ArrayList;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0D:Ljava/util/ArrayList;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A03:Lcom/instagram/user/model/Product;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0G:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0K:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0W:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0H:Ljava/util/Map;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A00:Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A01:Lcom/instagram/tagging/activity/TaggedCollectionInfoParcelable;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-static {v1}, LX/0ZLZ;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0055;->A06(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v0

    goto/16 :goto_0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A02:LX/0NdZ;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0J:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0Q:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0I:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0P:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0U:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0O:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0M:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0N:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0R:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0T:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0S:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A04:Ljava/lang/Integer;

    const/4 v3, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-boolean v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0L:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0V:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0F:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0E:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v1, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0D:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v1, p2}, LX/01J3;->A0X(Landroid/os/Parcel;Ljava/util/Iterator;I)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v0}, LX/0ZLZ;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A05:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0229;->A17(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A03:Lcom/instagram/user/model/Product;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0G:Ljava/util/List;

    invoke-static {p1, v0}, LX/0055;->A0P(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v1, p2}, LX/01J3;->A0X(Landroid/os/Parcel;Ljava/util/Iterator;I)V

    goto :goto_2

    :cond_2
    iget-boolean v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0K:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0W:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0H:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A00:Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    if-nez v0, :cond_4

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeInt(I)V

    :goto_4
    iget-object v0, p0, Lcom/instagram/tagging/activity/TagIntentArgs;->A01:Lcom/instagram/tagging/activity/TaggedCollectionInfoParcelable;

    if-nez v0, :cond_5

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_4
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/instagram/tagging/activity/ProductTagSuggestionState;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_4

    :cond_5
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/instagram/tagging/activity/TaggedCollectionInfoParcelable;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
