.class public final LX/0Dp9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PWZ;


# static fields
.field public static final A1C:LX/0DpR;


# instance fields
.field public A00:I

.field public A01:Landroid/view/ViewGroup;

.field public A02:Landroidx/recyclerview/widget/RecyclerView;

.field public A03:LX/0PWF;

.field public A04:LX/0Drt;

.field public A05:Lcom/instagram/search/common/analytics/SearchContext;

.field public A06:LX/0E00;

.field public A07:LX/0Dz6;

.field public A08:LX/0DxJ;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/util/List;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:LX/01uh;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public final A0I:Landroid/content/Context;

.field public final A0J:Landroidx/fragment/app/FragmentActivity;

.field public final A0K:LX/00gi;

.field public final A0L:LX/07An;

.field public final A0M:Lcom/instagram/common/session/UserSession;

.field public final A0N:LX/08tr;

.field public final A0O:LX/0DpW;

.field public final A0P:Lcom/instagram/direct/model/DirectForwardingParams;

.field public final A0Q:Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

.field public final A0R:LX/0Mar;

.field public final A0S:LX/03Yl;

.field public final A0T:LX/0DpT;

.field public final A0U:LX/0PsF;

.field public final A0V:Ljava/lang/String;

.field public final A0W:Ljava/lang/String;

.field public final A0X:LX/0VUU;

.field public final A0Y:LX/0VUU;

.field public final A0Z:LX/0VUU;

.field public final A0a:LX/0VUU;

.field public final A0b:LX/0VUU;

.field public final A0c:LX/0VUU;

.field public final A0d:LX/0VUU;

.field public final A0e:LX/0VUU;

.field public final A0f:LX/0VUU;

.field public final A0g:LX/0VUU;

.field public final A0h:LX/0VUU;

.field public final A0i:LX/0VUU;

.field public final A0j:LX/0VUU;

.field public final A0k:LX/0VUU;

.field public final A0l:LX/0VUU;

.field public final A0m:LX/0VUU;

.field public final A0n:LX/0VUU;

.field public final A0o:LX/0VUU;

.field public final A0p:Z

.field public final A0q:Z

.field public final A0r:Z

.field public final A0s:Z

.field public final A0t:Z

.field public final A0u:Z

.field public final A0v:Landroidx/loader/app/LoaderManager;

.field public final A0w:LX/0WyC;

.field public final A0x:LX/0QCn;

.field public final A0y:LX/00I0;

.field public final A0z:Ljava/lang/Long;

.field public final A10:Ljava/lang/Long;

.field public final A11:Ljava/lang/Long;

.field public final A12:Ljava/lang/Runnable;

.field public final A13:Ljava/lang/String;

.field public final A14:Ljava/lang/String;

.field public final A15:Ljava/lang/String;

.field public final A16:Ljava/lang/String;

.field public final A17:Ljava/lang/String;

.field public final A18:Z

.field public final A19:Z

.field public final A1A:Z

.field public final A1B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DpR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Dp9;->A1C:LX/0DpR;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/00gi;Landroidx/loader/app/LoaderManager;LX/0WyC;LX/07An;Lcom/instagram/common/session/UserSession;LX/08tr;LX/0QCn;LX/0PWF;Lcom/instagram/direct/model/DirectForwardingParams;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0Mar;LX/00I0;LX/03Yl;LX/0PsF;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZ)V
    .locals 5

    const/4 v4, 0x1

    invoke-static {p7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p13

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v2, 0x15

    move-object/from16 v1, p24

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Dp9;->A0I:Landroid/content/Context;

    iput-object p7, p0, LX/0Dp9;->A0M:Lcom/instagram/common/session/UserSession;

    iput-object v3, p0, LX/0Dp9;->A0R:LX/0Mar;

    iput-object p2, p0, LX/0Dp9;->A0J:Landroidx/fragment/app/FragmentActivity;

    iput-object p6, p0, LX/0Dp9;->A0L:LX/07An;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0Dp9;->A0U:LX/0PsF;

    iput-object p3, p0, LX/0Dp9;->A0K:LX/00gi;

    iput-object p4, p0, LX/0Dp9;->A0v:Landroidx/loader/app/LoaderManager;

    iput-object p8, p0, LX/0Dp9;->A0N:LX/08tr;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0Dp9;->A0S:LX/03Yl;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0Dp9;->A12:Ljava/lang/Runnable;

    iput-object p9, p0, LX/0Dp9;->A0x:LX/0QCn;

    iput-object p10, p0, LX/0Dp9;->A03:LX/0PWF;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0Dp9;->A0y:LX/00I0;

    move/from16 v0, p28

    iput-boolean v0, p0, LX/0Dp9;->A0s:Z

    iput-object p5, p0, LX/0Dp9;->A0w:LX/0WyC;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/0Dp9;->A16:Ljava/lang/String;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/0Dp9;->A17:Ljava/lang/String;

    move-object/from16 v0, p23

    iput-object v0, p0, LX/0Dp9;->A15:Ljava/lang/String;

    move/from16 v0, p29

    iput-boolean v0, p0, LX/0Dp9;->A0t:Z

    iput-object v1, p0, LX/0Dp9;->A0W:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0Dp9;->A0z:Ljava/lang/Long;

    move-object/from16 v0, p25

    iput-object v0, p0, LX/0Dp9;->A13:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0Dp9;->A10:Ljava/lang/Long;

    move/from16 v0, p30

    iput-boolean v0, p0, LX/0Dp9;->A1A:Z

    move-object/from16 v0, p11

    iput-object v0, p0, LX/0Dp9;->A0P:Lcom/instagram/direct/model/DirectForwardingParams;

    move-object/from16 v0, p26

    iput-object v0, p0, LX/0Dp9;->A14:Ljava/lang/String;

    move/from16 v0, p31

    iput-boolean v0, p0, LX/0Dp9;->A19:Z

    move/from16 v0, p32

    iput-boolean v0, p0, LX/0Dp9;->A18:Z

    move/from16 v0, p33

    iput-boolean v0, p0, LX/0Dp9;->A0r:Z

    move/from16 v0, p34

    iput-boolean v0, p0, LX/0Dp9;->A0u:Z

    move/from16 v0, p35

    iput-boolean v0, p0, LX/0Dp9;->A0q:Z

    move-object/from16 v0, p12

    iput-object v0, p0, LX/0Dp9;->A0Q:Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    move/from16 v0, p36

    iput-boolean v0, p0, LX/0Dp9;->A1B:Z

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0Dp9;->A11:Ljava/lang/Long;

    move/from16 v0, p37

    iput-boolean v0, p0, LX/0Dp9;->A0p:Z

    move-object/from16 v0, p27

    iput-object v0, p0, LX/0Dp9;->A0V:Ljava/lang/String;

    new-instance v1, LX/0DpT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p7, v1, LX/0DpT;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0DpT;->A01:LX/0C6e;

    iput-object p1, v1, LX/0DpT;->A00:Landroid/content/Context;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v1, LX/0DpT;->A03:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Dp9;->A0T:LX/0DpT;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0Dp9;->A0B:Ljava/util/List;

    const/16 v0, 0x23

    new-instance v1, LX/0HJq;

    invoke-direct {v1, p0, v0}, LX/0HJq;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Dp9;->A0l:LX/0VUU;

    const/16 v0, 0x3d

    new-instance v1, LX/0HGw;

    invoke-direct {v1, v0}, LX/0HGw;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Dp9;->A0m:LX/0VUU;

    iput-boolean v4, p0, LX/0Dp9;->A0E:Z

    const/16 v0, 0x3e

    new-instance v1, LX/0HGw;

    invoke-direct {v1, v0}, LX/0HGw;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Dp9;->A0n:LX/0VUU;

    const/16 v0, 0x24

    new-instance v1, LX/0HJq;

    invoke-direct {v1, p0, v0}, LX/0HJq;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Dp9;->A0o:LX/0VUU;

    new-instance v0, LX/0DpW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Dp9;->A0O:LX/0DpW;

    const/16 v0, 0x1f

    new-instance v1, LX/0HJq;

    invoke-direct {v1, p0, v0}, LX/0HJq;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Dp9;->A0h:LX/0VUU;

    const/16 v0, 0x1e

    new-instance v1, LX/0HJq;

    invoke-direct {v1, p0, v0}, LX/0HJq;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Dp9;->A0g:LX/0VUU;

    const/16 v0, 0x22

    new-instance v1, LX/0HJq;

    invoke-direct {v1, p0, v0}, LX/0HJq;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Dp9;->A0k:LX/0VUU;

    const/16 v0, 0x17

    new-instance v1, LX/0HJq;

    invoke-direct {v1, p0, v0}, LX/0HJq;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Dp9;->A0Z:LX/0VUU;

    const/16 v0, 0x1a

    new-instance v1, LX/0HJq;

    invoke-direct {v1, p0, v0}, LX/0HJq;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Dp9;->A0c:LX/0VUU;

    const/16 v0, 0x1b

    new-instance v1, LX/0HJq;

    invoke-direct {v1, p0, v0}, LX/0HJq;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Dp9;->A0d:LX/0VUU;

    const/16 v0, 0x18

    new-instance v1, LX/0HJq;

    invoke-direct {v1, p0, v0}, LX/0HJq;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Dp9;->A0a:LX/0VUU;

    const/16 v0, 0x19

    new-instance v1, LX/0HJq;

    invoke-direct {v1, p0, v0}, LX/0HJq;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Dp9;->A0b:LX/0VUU;

    const/16 v0, 0x1c

    new-instance v1, LX/0HJq;

    invoke-direct {v1, p0, v0}, LX/0HJq;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Dp9;->A0e:LX/0VUU;

    const/16 v0, 0x1d

    new-instance v1, LX/0HJq;

    invoke-direct {v1, p0, v0}, LX/0HJq;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Dp9;->A0f:LX/0VUU;

    const/16 v0, 0x21

    new-instance v1, LX/0HJq;

    invoke-direct {v1, p0, v0}, LX/0HJq;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Dp9;->A0j:LX/0VUU;

    const/16 v0, 0x20

    new-instance v1, LX/0HJq;

    invoke-direct {v1, p0, v0}, LX/0HJq;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Dp9;->A0i:LX/0VUU;

    const/16 v0, 0x16

    new-instance v1, LX/0HJq;

    invoke-direct {v1, p0, v0}, LX/0HJq;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Dp9;->A0Y:LX/0VUU;

    new-instance v1, LX/0HJq;

    invoke-direct {v1, p0, v2}, LX/0HJq;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Dp9;->A0X:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0Dp9;Ljava/lang/Object;)LX/0DxJ;
    .locals 33

    move-object/from16 v12, p0

    iget-object v1, v12, LX/0Dp9;->A0M:Lcom/instagram/common/session/UserSession;

    const v0, 0x1c010

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Dwq;

    iget-object v11, v12, LX/0Dp9;->A0I:Landroid/content/Context;

    iget-object v0, v12, LX/0Dp9;->A0S:LX/03Yl;

    move-object/from16 v19, v0

    iget-object v10, v12, LX/0Dp9;->A0R:LX/0Mar;

    iget-object v9, v12, LX/0Dp9;->A0y:LX/00I0;

    iget-object v8, v12, LX/0Dp9;->A0J:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v12, LX/0Dp9;->A0K:LX/00gi;

    iget-object v6, v12, LX/0Dp9;->A0v:Landroidx/loader/app/LoaderManager;

    iget-object v0, v12, LX/0Dp9;->A12:Ljava/lang/Runnable;

    move-object/from16 v18, v0

    iget-object v0, v12, LX/0Dp9;->A16:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v12, LX/0Dp9;->A17:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v12, LX/0Dp9;->A15:Ljava/lang/String;

    iget-object v14, v12, LX/0Dp9;->A0P:Lcom/instagram/direct/model/DirectForwardingParams;

    iget-boolean v13, v12, LX/0Dp9;->A0r:Z

    iget-object v5, v12, LX/0Dp9;->A11:Ljava/lang/Long;

    iget-object v4, v12, LX/0Dp9;->A0Q:Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    move-object/from16 v27, p1

    invoke-static/range {v27 .. v27}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0Dwq;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    const/16 v0, 0x22

    new-instance v1, LX/0HG2;

    invoke-direct {v1, v0}, LX/0HG2;-><init>(I)V

    sget-object v25, LX/0DsY;->A0G:LX/0DsY;

    const v32, 0x7f081851

    const p0, 0x7f1334af

    new-instance v0, LX/0DxJ;

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v19

    move-object/from16 v26, v5

    move-object/from16 v28, v18

    move-object/from16 v29, v17

    move-object/from16 v30, v16

    move-object/from16 v31, v15

    move/from16 p1, v13

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v14

    move-object/from16 v21, v4

    move-object v13, v0

    move-object v14, v11

    move-object v15, v8

    invoke-direct/range {v13 .. v34}, LX/0KWG;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/00gi;Landroidx/loader/app/LoaderManager;LX/0WyC;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/model/DirectForwardingParams;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0Mar;LX/00I0;LX/03Yl;LX/0DsY;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iput-object v11, v0, LX/0DxJ;->A01:Landroid/content/Context;

    iput-object v3, v0, LX/0DxJ;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v10, v0, LX/0DxJ;->A08:LX/0Mar;

    iput-object v9, v0, LX/0DxJ;->A09:LX/00I0;

    iput-object v8, v0, LX/0DxJ;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v7, v0, LX/0DxJ;->A03:LX/00gi;

    iput-object v6, v0, LX/0DxJ;->A04:Landroidx/loader/app/LoaderManager;

    iput-object v5, v0, LX/0DxJ;->A0J:Ljava/lang/Long;

    iput-object v1, v0, LX/0DxJ;->A0W:Lkotlin/jvm/functions/Function0;

    const-string v1, "hatch"

    iput-object v1, v0, LX/0DxJ;->A0K:Ljava/lang/String;

    const/16 v1, 0x46

    new-instance v4, LX/0HJq;

    invoke-direct {v4, v0, v1}, LX/0HJq;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/017N;

    invoke-direct {v1, v2, v4}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v0, LX/0DxJ;->A0U:LX/0VUU;

    const/16 v1, 0xb89

    invoke-static {v1}, LX/04qy;->A00(I)LX/03TM;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DxT;

    iput-object v1, v0, LX/0DxJ;->A0A:LX/0DxT;

    new-instance v1, LX/01GM;

    invoke-direct {v1, v2}, LX/01GM;-><init>(LX/01GG;)V

    iput-object v1, v0, LX/0DxJ;->A05:LX/01GM;

    const/16 v1, 0x41

    new-instance v7, LX/0HJq;

    invoke-direct {v7, v0, v1}, LX/0HJq;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x26

    new-instance v6, LX/0HFA;

    invoke-direct {v6, v0, v1}, LX/0HFA;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v5, LX/0HLu;

    invoke-direct {v5, v0, v1}, LX/0HLu;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x1e

    new-instance v1, LX/0HgC;

    invoke-direct {v1, v0, v4}, LX/0HgC;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0DxU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0DxU;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v6, v4, LX/0DxU;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v5, v4, LX/0DxU;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v1, v4, LX/0DxU;->A03:LX/1aXn;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, LX/0DxJ;->A0G:LX/0DxU;

    invoke-static {v3}, LX/02io;->A00(Lcom/instagram/common/session/UserSession;)LX/02io;

    move-result-object v1

    invoke-virtual {v1}, LX/02io;->A03()LX/02gl;

    move-result-object v1

    iget-object v1, v1, LX/02gl;->A08:LX/02fj;

    iget-object v8, v1, LX/02fj;->A0t:Lcom/instagram/api/schemas/Muse;

    if-eqz v8, :cond_9

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v1

    const-wide v4, 0x8114c8000d74a9L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_9

    const v7, -0x2cdbbf06

    const-string v6, "itas-android"

    invoke-interface {v8, v7, v6}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v4, v7, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/0JN0;

    invoke-direct {v6, v1, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    iput-object v6, v0, LX/0DxJ;->A0H:LX/0JN0;

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v1

    const-wide v4, 0x811687000b7af1L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    iput-boolean v5, v0, LX/0DxJ;->A0a:Z

    if-nez v5, :cond_0

    if-nez v6, :cond_0

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v1

    const-wide v3, 0x8114c8000a74a6L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iput-boolean v1, v0, LX/0DxJ;->A0b:Z

    if-eqz v5, :cond_6

    move-object v7, v2

    :cond_2
    :goto_1
    iput-object v7, v0, LX/0DxJ;->A0N:Ljava/lang/String;

    if-nez v5, :cond_5

    if-eqz v6, :cond_5

    iget-object v3, v6, LX/06Si;->A01:LX/08lS;

    const v1, 0x2a9f5518

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    :goto_2
    iput-object v3, v0, LX/0DxJ;->A0M:Ljava/lang/String;

    if-eqz v5, :cond_4

    const v1, 0x7f0816fa

    iput v1, v0, LX/0NOV;->A00:I

    :cond_3
    :goto_3
    const/4 v1, 0x0

    new-instance v3, LX/0HFt;

    invoke-direct {v3, v0, v1}, LX/0HFt;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/017N;

    invoke-direct {v1, v2, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v0, LX/0DxJ;->A0V:LX/0VUU;

    const/16 v1, 0x43

    new-instance v3, LX/0HJq;

    invoke-direct {v3, v0, v1}, LX/0HJq;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/017N;

    invoke-direct {v1, v2, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v0, LX/0DxJ;->A0R:LX/0VUU;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v1, v0, LX/0DxJ;->A0I:Ljava/lang/Integer;

    sget-object v1, LX/0DxV;->A00:LX/0DxV;

    new-instance v3, LX/0DxW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0DxW;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, LX/0DxJ;->A0F:LX/0DxW;

    const/16 v1, 0x40

    new-instance v3, LX/0HJq;

    invoke-direct {v3, v0, v1}, LX/0HJq;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/017N;

    invoke-direct {v1, v2, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v0, LX/0DxJ;->A0P:LX/0VUU;

    const/high16 v1, 0x3f000000    # 0.5f

    new-instance v3, LX/0DxX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/0DxX;->A00:F

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, v3, LX/0DxX;->A01:Ljava/util/Set;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, LX/0DxJ;->A0B:LX/0DxX;

    const/16 v3, 0x31

    new-instance v1, LX/028R;

    invoke-direct {v1, v0, v3}, LX/028R;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0DxZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0DxZ;->A00:Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/018G;->A00:LX/018G;

    iput-object v1, v3, LX/0DxZ;->A02:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, LX/0DxJ;->A0E:LX/0DxZ;

    const/16 v1, 0x42

    new-instance v3, LX/0HJq;

    invoke-direct {v3, v0, v1}, LX/0HJq;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/017N;

    invoke-direct {v1, v2, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v0, LX/0DxJ;->A0Q:LX/0VUU;

    const/16 v1, 0x45

    new-instance v3, LX/0HJq;

    invoke-direct {v3, v0, v1}, LX/0HJq;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/017N;

    invoke-direct {v1, v2, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v0, LX/0DxJ;->A0S:LX/0VUU;

    const/16 v1, 0x14

    new-instance v3, LX/0S3s;

    invoke-direct {v3, v0, v1}, LX/0S3s;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/017N;

    invoke-direct {v1, v2, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v0, LX/0DxJ;->A0T:LX/0VUU;

    const v1, 0x7f080f18

    iput v1, v0, LX/0DxJ;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v27

    invoke-direct {v12, v1}, LX/0Dp9;->A01(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0DxJ;->A0Z(Ljava/lang/Integer;)V

    return-object v0

    :cond_4
    iget-boolean v1, v0, LX/0DxJ;->A0b:Z

    if-eqz v1, :cond_3

    const v1, 0x7f081856

    iput v1, v0, LX/0NOV;->A00:I

    goto/16 :goto_3

    :cond_5
    move-object v3, v2

    goto/16 :goto_2

    :cond_6
    iget-object v1, v0, LX/0DxJ;->A0H:LX/0JN0;

    if-eqz v1, :cond_7

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x3cf42b00

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, v0, LX/0DxJ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide v3, 0x8114c8001074abL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v0}, LX/0DxJ;->A0E(LX/0DxJ;)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_1

    :cond_7
    iget-boolean v1, v0, LX/0DxJ;->A0a:Z

    if-nez v1, :cond_8

    iget-object v1, v0, LX/0DxJ;->A0H:LX/0JN0;

    if-nez v1, :cond_8

    iget-boolean v1, v0, LX/0DxJ;->A0b:Z

    if-eqz v1, :cond_8

    iget-object v8, v0, LX/0DxJ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v7

    iget-object v4, v7, LX/01To;->A0V:LX/0Gpm;

    sget-object v3, LX/01To;->A0r:[LX/0Ngz;

    const/16 v1, 0x30

    aget-object v1, v3, v1

    invoke-interface {v4, v7, v1}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_8

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {v0}, LX/0DxJ;->A0E(LX/0DxJ;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide v3, 0x8114c8001b74aeL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_8
    move-object v7, v2

    goto/16 :goto_1

    :cond_9
    move-object v6, v2

    goto/16 :goto_0
.end method

.method private final A01(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 5

    instance-of v0, p1, LX/06oj;

    if-eqz v0, :cond_4

    check-cast p1, LX/06oj;

    :goto_0
    if-eqz p1, :cond_5

    invoke-virtual {p1}, LX/06oj;->A7E()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06oe;->CCO()LX/04d6;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/04d6;->DKd()LX/0alo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0alo;->EMw()Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Dp9;->A0l:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/0Dp9;->A0S:LX/03Yl;

    sget-object v0, LX/03Yl;->A03:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    iget-object v3, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0Dp9;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/014k;->A03(Lcom/instagram/common/session/UserSession;)LX/014k;

    move-result-object v0

    const/4 v2, 0x0

    iget-object v1, v0, LX/014k;->A05:Ljava/util/Map;

    invoke-static {v3, v3}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04L5;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/04L5;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0Dp9;->A0l:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    instance-of v0, p1, Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    iget-object p1, p1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    goto/16 :goto_0

    :cond_5
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A02(LX/0Dp9;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 7

    iget-object v1, p0, LX/0Dp9;->A08:LX/0DxJ;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/4 v5, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0DxJ;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v3, v0

    iget-object v0, v1, LX/0DxJ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x821687000d236dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0NOV;

    instance-of v0, v1, LX/0DxJ;

    if-eqz v0, :cond_2

    check-cast v1, LX/0DxJ;

    invoke-virtual {v1}, LX/0DxJ;->A0b()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz v5, :cond_e

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0DxJ;

    if-eqz v0, :cond_d

    if-ltz v1, :cond_e

    invoke-virtual {v6, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v5

    :goto_2
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0NOV;

    iget-object v1, v0, LX/0NOV;->A0D:Ljava/lang/String;

    const-string v0, "meta_ai"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    check-cast v2, LX/0NOV;

    if-eqz v2, :cond_8

    instance-of v0, v2, LX/0KVP;

    if-eqz v0, :cond_c

    check-cast v2, LX/0KVP;

    if-eqz v2, :cond_c

    iget-boolean v1, v2, LX/0KVP;->A0A:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    iget-object v0, p0, LX/0Dp9;->A0j:LX/0VUU;

    :goto_3
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NOV;

    iget-object v1, v0, LX/0NOV;->A0D:Ljava/lang/String;

    const-string v0, "meta_ai"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-ltz v3, :cond_8

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x79

    new-instance v0, LX/0SST;

    invoke-direct {v0, v1}, LX/0SST;-><init>(I)V

    invoke-static {v6, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, -0x2

    if-eq v4, v0, :cond_7

    if-gez v4, :cond_a

    move v4, v3

    if-le v3, v1, :cond_6

    :goto_5
    move v4, v1

    :cond_6
    move v1, v4

    :cond_7
    invoke-interface {v6, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_8
    if-eqz v5, :cond_9

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v0, p0, LX/0Dp9;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/053J;->A01(Lcom/instagram/common/session/UserSession;)LX/053J;

    const/16 v0, 0x46

    new-instance v2, LX/0HGv;

    invoke-direct {v2, v0}, LX/0HGv;-><init>(I)V

    const-string v1, ", "

    const-string v0, ""

    invoke-static {v1, v0, v0, v6, v2}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    const v1, 0x8b0079e

    const-string v0, "final_ranking"

    invoke-interface {v2, v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_a
    if-le v4, v1, :cond_6

    goto :goto_5

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_c
    iget-object v0, p0, LX/0Dp9;->A0k:LX/0VUU;

    goto :goto_3

    :cond_d
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    :cond_e
    const/4 v5, 0x0

    goto/16 :goto_2
.end method

.method private final A03(Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 49

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v2, p1

    instance-of v0, v2, Lcom/instagram/model/reels/ReelItem;

    move/from16 v16, v0

    const/16 v18, 0x0

    move-object/from16 v0, p0

    if-eqz v16, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/instagram/model/reels/ReelItem;

    iget-boolean v1, v3, Lcom/instagram/model/reels/ReelItem;->A0x:Z

    if-eqz v1, :cond_0

    iget-object v1, v3, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v1, :cond_58

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->A35:LX/02gl;

    if-eqz v1, :cond_58

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v1, v0, LX/0Dp9;->A0M:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v44, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/16 v44, 0x0

    :cond_1
    sget-object v1, LX/0Drs;->A0A:Ljava/util/ArrayList;

    iget-object v1, v0, LX/0Dp9;->A0M:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0Dp9;->A0I:Landroid/content/Context;

    move-object/from16 v48, v3

    invoke-virtual/range {v48 .. v48}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/0Drs;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Drs;

    move-result-object v39

    iget-object v3, v0, LX/0Dp9;->A0S:LX/03Yl;

    move-object/from16 v47, v3

    iget-boolean v3, v0, LX/0Dp9;->A0r:Z

    move/from16 v46, v3

    iget-object v3, v0, LX/0Dp9;->A0Q:Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    move-object/from16 v45, v3

    iget-boolean v3, v0, LX/0Dp9;->A1B:Z

    move/from16 v17, v3

    iget-object v3, v0, LX/0Dp9;->A04:LX/0Drt;

    if-nez v3, :cond_2

    iget-object v3, v0, LX/0Dp9;->A0X:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Drt;

    :cond_2
    move-object/from16 v40, v3

    move-object/from16 v41, v47

    move/from16 v42, v46

    move/from16 v43, v17

    invoke-virtual/range {v39 .. v44}, LX/0Drs;->A04(LX/0Drt;LX/03Yl;ZZZ)Ljava/util/List;

    move-result-object v21

    invoke-static {v1}, LX/053J;->A01(Lcom/instagram/common/session/UserSession;)LX/053J;

    const-string v6, ", "

    const-string v4, ""

    move-object/from16 v3, v21

    invoke-static {v6, v4, v4, v3}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v6

    const v20, 0x8b0079e

    const-string v4, "initial_ranking"

    move/from16 v3, v20

    invoke-interface {v6, v3, v4, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_3
    :goto_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5a

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v4, "screenshot_preview"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v6, LX/03Yl;->A0T:LX/03Yl;

    move-object/from16 v3, v47

    if-ne v3, v6, :cond_3

    const/16 v3, 0x31f

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v11, 0x0

    const v12, 0x7f1335b4

    new-instance v3, LX/0EBu;

    move-object v6, v3

    move-object/from16 v7, v18

    move-object/from16 v8, v47

    move-object v9, v2

    move-object v10, v4

    move v13, v11

    invoke-direct/range {v6 .. v13}, LX/0NOV;-><init>(Lcom/instagram/direct/model/DirectForwardingParams;LX/03Yl;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :sswitch_1
    const-string v22, "whatsapp_status"

    move-object/from16 v4, v22

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    instance-of v8, v2, LX/06oj;

    if-eqz v8, :cond_c

    move-object v10, v2

    check-cast v10, LX/06oj;

    :goto_2
    const/4 v7, 0x0

    if-eqz v10, :cond_3

    iget-object v3, v10, LX/06oj;->A09:LX/06ot;

    iget-object v6, v3, LX/06ot;->A1p:Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    if-eqz v6, :cond_a

    const v4, -0x534422b4

    const-string v3, "itas-android"

    invoke-interface {v6, v4, v3}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v3, 0x18

    invoke-static {v3}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v4

    const v3, 0x110b35c9

    invoke-interface {v6, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    :goto_3
    const/4 v14, 0x1

    :goto_4
    const-string v6, "itas-android"

    const v3, 0x4a407c59    # 3153686.2f

    invoke-virtual {v10, v3, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v3, LX/0JZJ;

    invoke-direct {v3, v4}, LX/0JZJ;-><init>(LX/08lS;)V

    invoke-static {v3}, LX/0Dp9;->A09(LX/0JZJ;)Z

    move-result v3

    if-nez v3, :cond_4

    sget-object v4, LX/02uq;->A00:LX/02uq;

    invoke-static {v10}, LX/02qT;->A00(LX/06oj;)LX/00J8;

    move-result-object v3

    invoke-virtual {v4, v1, v3}, LX/02uq;->A08(Lcom/instagram/common/session/UserSession;LX/00J8;)Z

    move-result v3

    const/4 v13, 0x0

    if-eqz v3, :cond_5

    :cond_4
    const/4 v13, 0x1

    :cond_5
    invoke-virtual {v10}, LX/06oj;->A6y()Z

    move-result v12

    invoke-static {v10}, LX/02h3;->A00(LX/08lS;)LX/02h4;

    move-result-object v3

    invoke-static {v3}, LX/02h5;->A00(LX/02h4;)Z

    move-result v11

    invoke-static {v10}, LX/0DtK;->A00(LX/08lS;)LX/0DtT;

    move-result-object v3

    invoke-static {v3}, LX/0Dtr;->A00(LX/0DtT;)Z

    move-result v9

    if-eqz v16, :cond_6

    invoke-static {v10}, LX/04GQ;->A00(LX/08lS;)LX/04GS;

    move-result-object v3

    invoke-static {v3}, LX/04GU;->A00(LX/04GS;)Z

    move-result v4

    const/4 v3, 0x1

    if-nez v4, :cond_7

    :cond_6
    const/4 v3, 0x0

    :cond_7
    if-eqz v13, :cond_3

    if-eqz v12, :cond_10

    if-nez v14, :cond_d

    const v3, 0x24125080

    invoke-virtual {v10, v3, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, 0x3ea724ae

    invoke-interface {v10, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v12, 0x1

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v3, 0x81066d00121ff3L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_9

    const v3, -0x66e3c096

    invoke-interface {v10, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/0JZJ;

    invoke-direct {v3, v4}, LX/0JZJ;-><init>(LX/08lS;)V

    invoke-static {v3}, LX/0Dp9;->A09(LX/0JZJ;)Z

    move-result v3

    if-nez v3, :cond_8

    sget-object v4, LX/02uq;->A00:LX/02uq;

    const v3, 0x1c3c94b5

    invoke-interface {v10, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    new-instance v3, LX/00J8;

    invoke-direct {v3, v9}, LX/00J8;-><init>(LX/08lS;)V

    invoke-virtual {v4, v1, v3}, LX/02uq;->A08(Lcom/instagram/common/session/UserSession;LX/00J8;)Z

    move-result v3

    :goto_5
    if-eqz v3, :cond_d

    :cond_8
    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v3, 0x83066d000602a6L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v11, 0x0

    goto :goto_6

    :cond_9
    const/16 v3, 0x194

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DvV;

    const v3, 0x3a7686c9

    invoke-interface {v10, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    new-instance v3, LX/0DvY;

    invoke-direct {v3, v9}, LX/0DvY;-><init>(LX/08lS;)V

    invoke-virtual {v4, v3, v1}, LX/0DvV;->A07(LX/0DvY;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    goto :goto_5

    :cond_a
    invoke-static {v10}, LX/0Dsu;->A00(LX/06oj;)LX/0Dsv;

    move-result-object v3

    iget-object v3, v3, LX/0Dsv;->A00:LX/06oj;

    iget-object v3, v3, LX/06oj;->A09:LX/06ot;

    iget-object v6, v3, LX/06ot;->A1p:Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    if-eqz v6, :cond_b

    const v4, 0x5fbf399d

    const-string v3, "itas-android"

    invoke-interface {v6, v4, v3}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v4, "SENSITIVITY"

    const v3, 0x110b35c9

    invoke-interface {v6, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    goto/16 :goto_3

    :cond_b
    const/4 v14, 0x0

    goto/16 :goto_4

    :cond_c
    if-eqz v16, :cond_3

    move-object v6, v2

    check-cast v6, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A1V()Z

    move-result v4

    const/4 v3, 0x1

    if-eq v4, v3, :cond_3

    iget-object v10, v6, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    goto/16 :goto_2

    :goto_6
    :try_start_0
    const-string v9, "com.whatsapp"

    new-instance v4, LX/04RW;

    invoke-direct {v4, v10}, LX/04RW;-><init>(Ljava/lang/String;)V

    move-object/from16 v3, v48

    invoke-static {v3, v4, v9}, LX/07Dy;->A0W(Landroid/content/Context;LX/04RW;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_e

    const-string v4, "com.whatsapp.w4b"

    new-instance v3, LX/04RW;

    invoke-direct {v3, v10}, LX/04RW;-><init>(Ljava/lang/String;)V

    move-object/from16 v9, v48

    invoke-static {v9, v3, v4}, LX/07Dy;->A0W(Landroid/content/Context;LX/04RW;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_f

    goto :goto_7

    :cond_d
    const/4 v12, 0x0

    goto :goto_8

    :cond_e
    :goto_7
    const/4 v11, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_f
    if-eqz v11, :cond_d

    :goto_8
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_9

    :cond_10
    if-nez v11, :cond_1e

    if-nez v9, :cond_1e

    if-eqz v3, :cond_3

    if-nez v14, :cond_11

    sget-object v4, LX/0Fr2;->A00:LX/0Fr2;

    const-class v3, LX/0Dp9;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v3

    invoke-static {v3, v1}, LX/08YS;->A03(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_11

    move-object/from16 v3, v48

    invoke-virtual {v4, v3, v1}, LX/0Fr2;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {v1, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v3, 0x810e42000e5068L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_11

    sget-object v3, LX/02uq;->A00:LX/02uq;

    invoke-static {v10}, LX/02qT;->A00(LX/06oj;)LX/00J8;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, LX/02uq;->A08(Lcom/instagram/common/session/UserSession;LX/00J8;)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_12

    :cond_11
    const/4 v4, 0x0

    :cond_12
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_9
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x32d

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v3, v0, LX/0Dp9;->A0K:LX/00gi;

    move-object/from16 v31, v3

    iget-object v15, v0, LX/0Dp9;->A0J:Landroidx/fragment/app/FragmentActivity;

    iget-object v10, v0, LX/0Dp9;->A0R:LX/0Mar;

    iget-object v14, v0, LX/0Dp9;->A15:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iget-object v3, v0, LX/0Dp9;->A0P:Lcom/instagram/direct/model/DirectForwardingParams;

    move-object/from16 v24, v3

    iget-object v12, v0, LX/0Dp9;->A0L:LX/07An;

    const/4 v9, 0x1

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v3, 0x81066d00191ff5L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    const v28, 0x7f080cd7

    if-eqz v3, :cond_13

    const v28, 0x7f080cd8

    :cond_13
    const v29, 0x7f1335fc

    new-instance v11, LX/0DuJ;

    move-object/from16 v23, v11

    move-object/from16 v25, v47

    move-object/from16 v26, v2

    move-object/from16 v27, v22

    move/from16 v30, v9

    invoke-direct/range {v23 .. v30}, LX/0NOV;-><init>(Lcom/instagram/direct/model/DirectForwardingParams;LX/03Yl;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    move-object/from16 v3, v48

    iput-object v3, v11, LX/0DuJ;->A01:Landroid/content/Context;

    iput-object v1, v11, LX/0DuJ;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, v31

    iput-object v3, v11, LX/0DuJ;->A03:LX/00gi;

    iput-object v15, v11, LX/0DuJ;->A00:Landroid/app/Activity;

    iput-object v10, v11, LX/0DuJ;->A04:LX/0C6e;

    iput-object v14, v11, LX/0DuJ;->A0K:Ljava/lang/String;

    iput-object v13, v11, LX/0DuJ;->A0I:Ljava/lang/Long;

    iput-object v12, v11, LX/0DuJ;->A02:Landroidx/fragment/app/Fragment;

    const/4 v4, 0x0

    if-eqz v16, :cond_1d

    move-object v3, v2

    check-cast v3, Lcom/instagram/model/reels/ReelItem;

    :goto_a
    iput-object v3, v11, LX/0DuJ;->A0C:Lcom/instagram/model/reels/ReelItem;

    if-eqz v8, :cond_1c

    move-object v3, v2

    check-cast v3, LX/06oj;

    :cond_14
    iput-object v3, v11, LX/0DuJ;->A0B:LX/06oj;

    invoke-static {v3}, LX/04GQ;->A00(LX/08lS;)LX/04GS;

    move-result-object v8

    invoke-static {v8}, LX/04GU;->A00(LX/04GS;)Z

    move-result v8

    if-eqz v8, :cond_1a

    sget-object v14, LX/0GRO;->A06:LX/0GRO;

    :goto_b
    iput-object v14, v11, LX/0DuJ;->A0E:LX/0GRO;

    invoke-static {v3}, LX/04GQ;->A00(LX/08lS;)LX/04GS;

    move-result-object v8

    invoke-static {v8}, LX/04GU;->A00(LX/04GS;)Z

    move-result v8

    if-nez v8, :cond_19

    invoke-static {v3}, LX/02h3;->A00(LX/08lS;)LX/02h4;

    move-result-object v8

    invoke-static {v8}, LX/02h5;->A00(LX/02h4;)Z

    move-result v8

    if-nez v8, :cond_18

    invoke-static {v3}, LX/0DtK;->A00(LX/08lS;)LX/0DtT;

    move-result-object v8

    invoke-static {v8}, LX/0Dtr;->A00(LX/0DtT;)Z

    move-result v8

    if-nez v8, :cond_18

    invoke-virtual {v3}, LX/06oj;->A6y()Z

    move-result v8

    if-eqz v8, :cond_19

    sget-object v8, LX/0B6y;->A08:LX/0B6y;

    :goto_c
    iput-object v8, v11, LX/0DuJ;->A0A:LX/0B6y;

    const/16 v8, 0x9

    new-instance v13, LX/0C68;

    invoke-direct {v13, v11, v8}, LX/0C68;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/017N;

    invoke-direct {v12, v4, v13}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v12, v11, LX/0DuJ;->A0M:LX/0VUU;

    const/16 v8, 0xa

    new-instance v13, LX/0C68;

    invoke-direct {v13, v11, v8}, LX/0C68;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/017N;

    invoke-direct {v12, v4, v13}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v12, v11, LX/0DuJ;->A0N:LX/0VUU;

    sget-object v15, LX/0DuR;->A03:LX/0DuR;

    iget-object v13, v14, LX/0GRO;->A00:LX/0GRP;

    invoke-virtual {v3}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_17

    invoke-static {v8}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    :goto_d
    new-instance v8, LX/0DuU;

    invoke-direct {v8, v15, v13, v1, v12}, LX/0DuU;-><init>(LX/0DuR;LX/0GRP;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;)V

    iput-object v8, v11, LX/0DuJ;->A0D:LX/0DuU;

    const/4 v8, 0x2

    new-instance v13, LX/0HFt;

    invoke-direct {v13, v11, v8}, LX/0HFt;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/017N;

    invoke-direct {v12, v4, v13}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v12, v11, LX/0DuJ;->A0L:LX/0VUU;

    invoke-static {v1}, LX/0GMz;->A00(Lcom/instagram/common/session/UserSession;)LX/0GMz;

    move-result-object v12

    iput-object v12, v11, LX/0DuJ;->A06:LX/0GMz;

    invoke-static {v1}, LX/0GSP;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    move-result-object v8

    iput-object v8, v11, LX/0DuJ;->A07:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    invoke-static {v12, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedCrosspostPresentationDataProvider;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v12, v9, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedCrosspostPresentationDataProvider;->A00:LX/0GMz;

    iput-object v8, v9, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedCrosspostPresentationDataProvider;->A01:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v11, LX/0DuJ;->A08:Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedCrosspostPresentationDataProvider;

    invoke-static {v1}, LX/0DuW;->A00(Lcom/instagram/common/session/UserSession;)LX/0DuW;

    move-result-object v8

    iput-object v8, v11, LX/0DuJ;->A09:LX/0DuW;

    const/16 v8, 0x8

    new-instance v12, LX/0HHs;

    invoke-direct {v12, v8}, LX/0HHs;-><init>(I)V

    new-instance v9, LX/0DuX;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, v48

    iput-object v8, v9, LX/0DuX;->A00:Landroid/content/Context;

    iput-object v1, v9, LX/0DuX;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v10, v9, LX/0DuX;->A01:LX/0C6e;

    iput-object v12, v9, LX/0DuX;->A03:Lkotlin/jvm/functions/Function3;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v11, LX/0DuJ;->A0H:LX/0DuX;

    move-object/from16 v8, v22

    iput-object v8, v11, LX/0DuJ;->A0J:Ljava/lang/String;

    sget-object v8, LX/0GRO;->A05:LX/0GRO;

    if-ne v14, v8, :cond_16

    iget-object v8, v3, LX/06oj;->A09:LX/06ot;

    iget-object v8, v8, LX/06ot;->A2i:LX/0Nek;

    if-eqz v8, :cond_16

    invoke-interface {v8}, LX/0Nek;->Cda()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v8

    if-eqz v8, :cond_16

    const v12, 0x77823124

    invoke-interface {v8, v12, v6}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v9, LX/018G;->A00:LX/018G;

    new-instance v8, LX/03AN;

    invoke-direct {v8, v9, v12, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v9, LX/0Duv;

    invoke-direct {v9, v8, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_e
    iput-object v9, v11, LX/0DuJ;->A0F:LX/0Duv;

    iget-object v3, v3, LX/06oj;->A09:LX/06ot;

    iget-object v3, v3, LX/06ot;->A2i:LX/0Nek;

    if-eqz v3, :cond_15

    invoke-interface {v3}, LX/0Nek;->Cm8()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v3

    if-eqz v3, :cond_15

    const v4, 0x6c0d4e3c

    invoke-interface {v3, v4, v6}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v7, LX/018G;->A00:LX/018G;

    new-instance v3, LX/03AN;

    invoke-direct {v3, v7, v4, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0JN1;

    invoke-direct {v4, v3, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_15
    iput-object v4, v11, LX/0DuJ;->A0G:LX/0JN1;

    const/4 v3, 0x3

    new-instance v6, LX/0HFt;

    invoke-direct {v6, v11, v3}, LX/0HFt;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/017N;

    move-object/from16 v3, v18

    invoke-direct {v4, v3, v6}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v11, LX/0DuJ;->A0O:LX/0VUU;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_16
    move-object v9, v4

    goto :goto_e

    :cond_17
    move-object v12, v4

    goto/16 :goto_d

    :cond_18
    sget-object v8, LX/0B6y;->A06:LX/0B6y;

    goto/16 :goto_c

    :cond_19
    move-object v8, v4

    goto/16 :goto_c

    :cond_1a
    invoke-static {v3}, LX/02h3;->A00(LX/08lS;)LX/02h4;

    move-result-object v8

    invoke-static {v8}, LX/02h5;->A00(LX/02h4;)Z

    move-result v8

    if-nez v8, :cond_1b

    invoke-static {v3}, LX/0DtK;->A00(LX/08lS;)LX/0DtT;

    move-result-object v8

    invoke-static {v8}, LX/0Dtr;->A00(LX/0DtT;)Z

    move-result v8

    if-nez v8, :cond_1b

    sget-object v14, LX/0GRO;->A05:LX/0GRO;

    goto/16 :goto_b

    :cond_1b
    sget-object v14, LX/0GRO;->A04:LX/0GRO;

    goto/16 :goto_b

    :cond_1c
    if-eqz v16, :cond_59

    move-object v3, v2

    check-cast v3, Lcom/instagram/model/reels/ReelItem;

    iget-object v3, v3, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-nez v3, :cond_14

    const-string v1, "WhatsAppStatusShareSheetAction requires ReelItem with non-null media"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    move-object v3, v4

    goto/16 :goto_a

    :cond_1e
    if-nez v14, :cond_21

    const-string v10, "2.25.11.10"

    const/4 v11, 0x0

    :try_start_1
    const-string v9, "com.whatsapp"

    new-instance v4, LX/04RW;

    invoke-direct {v4, v10}, LX/04RW;-><init>(Ljava/lang/String;)V

    move-object/from16 v3, v48

    invoke-static {v3, v4, v9}, LX/07Dy;->A0W(Landroid/content/Context;LX/04RW;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1f

    const-string v4, "com.whatsapp.w4b"

    new-instance v3, LX/04RW;

    invoke-direct {v3, v10}, LX/04RW;-><init>(Ljava/lang/String;)V

    move-object/from16 v9, v48

    invoke-static {v9, v3, v4}, LX/07Dy;->A0W(Landroid/content/Context;LX/04RW;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_20

    :cond_1f
    const/4 v11, 0x1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_20
    const/4 v3, 0x1

    if-nez v11, :cond_22

    :cond_21
    const/4 v3, 0x0

    :cond_22
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto/16 :goto_9

    :sswitch_2
    const/16 v4, 0x366

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    if-eqz v17, :cond_3

    const/16 v3, 0x31c

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v11, 0x0

    const v12, 0x7f137d59

    new-instance v3, LX/0EC4;

    move-object v6, v3

    move-object/from16 v7, v18

    move-object/from16 v8, v47

    move-object v9, v2

    move-object v10, v4

    move v13, v11

    invoke-direct/range {v6 .. v13}, LX/0NOV;-><init>(Lcom/instagram/direct/model/DirectForwardingParams;LX/03Yl;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :sswitch_3
    const-string v6, "add_to_audio_note"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v4, LX/03Yl;->A1R:LX/03Yl;

    move-object/from16 v3, v47

    if-ne v3, v4, :cond_3

    iget-boolean v3, v0, LX/0Dp9;->A0t:Z

    if-nez v3, :cond_3

    const/16 v3, 0x324

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v7, v0, LX/0Dp9;->A0x:LX/0QCn;

    const/4 v4, 0x1

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v27, 0x7f080eb2

    const v28, 0x7f1334a9

    new-instance v3, LX/0EBs;

    move-object/from16 v22, v3

    move-object/from16 v23, v18

    move-object/from16 v24, v47

    move-object/from16 v25, v2

    move-object/from16 v26, v6

    move/from16 v29, v4

    move/from16 v30, v46

    invoke-direct/range {v22 .. v30}, LX/0NOV;-><init>(Lcom/instagram/direct/model/DirectForwardingParams;LX/03Yl;Ljava/lang/Object;Ljava/lang/String;IIZZ)V

    iput-object v7, v3, LX/0EBs;->A00:LX/0QCn;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :sswitch_4
    const/4 v6, 0x1

    const-string v10, "direct_message"

    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v4, LX/03Yl;->A1M:LX/03Yl;

    move-object/from16 v3, v47

    if-ne v3, v4, :cond_3

    instance-of v3, v2, LX/02gl;

    if-eqz v3, :cond_3

    iget-object v4, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object v9, v2

    check-cast v9, LX/02gl;

    invoke-virtual {v9}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v9}, LX/02gl;->A06()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-virtual {v9}, LX/02gl;->A8B()Z

    move-result v3

    if-nez v3, :cond_23

    goto/16 :goto_1

    :cond_23
    const v3, 0x1c01d

    invoke-static {v1, v3}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0LS4;

    iget-object v8, v0, LX/0Dp9;->A0J:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v0, LX/0Dp9;->A0L:LX/07An;

    iget-object v6, v0, LX/0Dp9;->A0R:LX/0Mar;

    iget-object v4, v3, LX/0LS4;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v30, 0x0

    const v28, 0x7f080f0f

    const v29, 0x7f1335f8

    new-instance v3, LX/0KVv;

    move-object/from16 v22, v3

    move-object/from16 v23, v18

    move-object/from16 v24, v45

    move-object/from16 v25, v47

    move-object/from16 v26, v9

    move-object/from16 v27, v10

    move/from16 v31, v46

    invoke-direct/range {v22 .. v31}, LX/0NOV;-><init>(Lcom/instagram/direct/model/DirectForwardingParams;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/03Yl;Ljava/lang/Object;Ljava/lang/String;IIZZ)V

    iput-object v4, v3, LX/0KVv;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v4, v48

    iput-object v4, v3, LX/0KVv;->A01:Landroid/content/Context;

    iput-object v8, v3, LX/0KVv;->A00:Landroid/app/Activity;

    iput-object v7, v3, LX/0KVv;->A02:LX/07An;

    iput-object v6, v3, LX/0KVv;->A04:LX/0Mar;

    const/16 v6, 0x3f

    new-instance v4, LX/0HJq;

    invoke-direct {v4, v9, v6}, LX/0HJq;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v3, LX/0KVv;->A05:Lkotlin/jvm/functions/Function0;

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :sswitch_5
    const-string v4, "messenger"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, 0x1c00e

    invoke-static {v1, v3}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DvS;

    iget-object v4, v0, LX/0Dp9;->A0R:LX/0Mar;

    move-object/from16 v31, v4

    iget-object v4, v0, LX/0Dp9;->A0y:LX/00I0;

    move-object/from16 v32, v4

    iget-object v15, v0, LX/0Dp9;->A0J:Landroidx/fragment/app/FragmentActivity;

    iget-object v14, v0, LX/0Dp9;->A0K:LX/00gi;

    iget-object v13, v0, LX/0Dp9;->A0v:Landroidx/loader/app/LoaderManager;

    iget-object v12, v0, LX/0Dp9;->A12:Ljava/lang/Runnable;

    iget-object v11, v0, LX/0Dp9;->A0w:LX/0WyC;

    iget-object v10, v0, LX/0Dp9;->A16:Ljava/lang/String;

    iget-object v9, v0, LX/0Dp9;->A17:Ljava/lang/String;

    iget-object v8, v0, LX/0Dp9;->A15:Ljava/lang/String;

    iget-object v7, v0, LX/0Dp9;->A0P:Lcom/instagram/direct/model/DirectForwardingParams;

    iget-object v6, v0, LX/0Dp9;->A11:Ljava/lang/Long;

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0DvS;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v34, LX/0DsY;->A0J:LX/0DsY;

    const v41, 0x7f080ca6

    const v42, 0x7f1334b2

    new-instance v3, LX/0DvT;

    move-object/from16 v22, v3

    move-object/from16 v23, v48

    move-object/from16 v24, v15

    move-object/from16 v25, v14

    move-object/from16 v26, v13

    move-object/from16 v27, v11

    move-object/from16 v28, v4

    move-object/from16 v29, v7

    move-object/from16 v30, v45

    move-object/from16 v33, v47

    move-object/from16 v35, v6

    move-object/from16 v36, v2

    move-object/from16 v37, v12

    move-object/from16 v38, v10

    move-object/from16 v39, v9

    move-object/from16 v40, v8

    move/from16 v43, v46

    invoke-direct/range {v22 .. v43}, LX/0KWG;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/00gi;Landroidx/loader/app/LoaderManager;LX/0WyC;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/model/DirectForwardingParams;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0Mar;LX/00I0;LX/03Yl;LX/0DsY;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :sswitch_6
    const-string v9, "add_to_your_story"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-direct {v0, v2}, LX/0Dp9;->A0A(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x327

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v8, v0, LX/0Dp9;->A0x:LX/0QCn;

    iget v7, v0, LX/0Dp9;->A00:I

    instance-of v3, v2, LX/06oj;

    if-eqz v3, :cond_24

    move-object v3, v2

    check-cast v3, LX/06oj;

    if-eqz v3, :cond_24

    invoke-static {v3}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v6

    :goto_f
    const/4 v4, 0x1

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v28, 0x7f0811d4

    const v29, 0x7f1334b8

    new-instance v3, LX/0DsS;

    move-object/from16 v22, v3

    move-object/from16 v23, v18

    move-object/from16 v24, v45

    move-object/from16 v25, v47

    move-object/from16 v26, v2

    move-object/from16 v27, v9

    move/from16 v30, v4

    move/from16 v31, v46

    invoke-direct/range {v22 .. v31}, LX/0NOV;-><init>(Lcom/instagram/direct/model/DirectForwardingParams;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/03Yl;Ljava/lang/Object;Ljava/lang/String;IIZZ)V

    iput-object v8, v3, LX/0DsS;->A02:LX/0QCn;

    iput v7, v3, LX/0DsS;->A00:I

    iput-object v6, v3, LX/0DsS;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_24
    move-object/from16 v6, v18

    goto :goto_f

    :sswitch_7
    const-string v6, "follow"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v4, LX/03Yl;->A1M:LX/03Yl;

    move-object/from16 v3, v47

    if-ne v3, v4, :cond_3

    instance-of v3, v2, LX/02gl;

    if-eqz v3, :cond_3

    iget-object v4, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object v7, v2

    check-cast v7, LX/02gl;

    invoke-virtual {v7}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    const v3, 0x1c01e

    invoke-static {v1, v3}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0LS5;

    iget-object v4, v3, LX/0LS5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7}, LX/02gl;->A04()LX/02fl;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v3, 0x2

    if-eq v8, v3, :cond_26

    const/4 v3, 0x4

    if-eq v8, v3, :cond_25

    const v27, 0x7f081451

    const v28, 0x7f1335f5

    :goto_10
    const/16 v29, 0x0

    new-instance v3, LX/0KWF;

    move-object/from16 v22, v3

    move-object/from16 v23, v18

    move-object/from16 v24, v47

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move/from16 v30, v46

    invoke-direct/range {v22 .. v30}, LX/0NOV;-><init>(Lcom/instagram/direct/model/DirectForwardingParams;LX/03Yl;Ljava/lang/Object;Ljava/lang/String;IIZZ)V

    iput-object v7, v3, LX/0KWF;->A02:LX/02gl;

    iput-object v4, v3, LX/0KWF;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v4, v48

    iput-object v4, v3, LX/0KWF;->A00:Landroid/content/Context;

    sput v29, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_25
    const v27, 0x7f08146f

    const v28, 0x7f1335f9

    goto :goto_10

    :cond_26
    const v27, 0x7f08145c

    const v28, 0x7f1335f6

    goto :goto_10

    :sswitch_8
    const-string v9, "add_to_channel"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-boolean v3, v0, LX/0Dp9;->A0E:Z

    if-eqz v3, :cond_3

    instance-of v3, v2, LX/06oj;

    if-nez v3, :cond_27

    if-eqz v16, :cond_3

    :cond_27
    const/16 v3, 0x318

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v8, v0, LX/0Dp9;->A0y:LX/00I0;

    iget-object v7, v0, LX/0Dp9;->A0L:LX/07An;

    iget-object v6, v0, LX/0Dp9;->A0R:LX/0Mar;

    iget-object v4, v0, LX/0Dp9;->A0x:LX/0QCn;

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/16 v29, 0x0

    const v27, 0x7f080de8

    const v28, 0x7f1334a8

    new-instance v3, LX/0DwY;

    move-object/from16 v22, v3

    move-object/from16 v23, v18

    move-object/from16 v24, v47

    move-object/from16 v25, v2

    move-object/from16 v26, v9

    move/from16 v30, v46

    invoke-direct/range {v22 .. v30}, LX/0NOV;-><init>(Lcom/instagram/direct/model/DirectForwardingParams;LX/03Yl;Ljava/lang/Object;Ljava/lang/String;IIZZ)V

    move-object/from16 v9, v48

    iput-object v9, v3, LX/0DwY;->A00:Landroid/content/Context;

    iput-object v1, v3, LX/0DwY;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v3, LX/0DwY;->A05:LX/00I0;

    iput-object v7, v3, LX/0DwY;->A01:LX/07An;

    iput-object v6, v3, LX/0DwY;->A04:LX/0Mar;

    iput-object v4, v3, LX/0DwY;->A03:LX/0QCn;

    sput v29, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :sswitch_9
    const-string v7, "direct_sharesheet"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v4, LX/03Yl;->A1M:LX/03Yl;

    move-object/from16 v3, v47

    if-ne v3, v4, :cond_3

    instance-of v3, v2, LX/02gl;

    if-eqz v3, :cond_3

    iget-object v4, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object v3, v2

    check-cast v3, LX/02gl;

    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    const/16 v3, 0x320

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v8, v0, LX/0Dp9;->A0J:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v0, LX/0Dp9;->A0R:LX/0Mar;

    new-instance v4, LX/0N1N;

    invoke-direct {v4, v0}, LX/0N1N;-><init>(LX/0Dp9;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v29, 0x0

    const v27, 0x7f080f0f

    const v28, 0x7f1335fa

    new-instance v3, LX/0KVb;

    move-object/from16 v22, v3

    move-object/from16 v23, v18

    move-object/from16 v24, v47

    move-object/from16 v25, v2

    move-object/from16 v26, v7

    move/from16 v30, v46

    invoke-direct/range {v22 .. v30}, LX/0NOV;-><init>(Lcom/instagram/direct/model/DirectForwardingParams;LX/03Yl;Ljava/lang/Object;Ljava/lang/String;IIZZ)V

    iput-object v8, v3, LX/0KVb;->A00:Landroid/app/Activity;

    iput-object v1, v3, LX/0KVb;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v3, LX/0KVb;->A02:LX/0Mar;

    iput-object v4, v3, LX/0KVb;->A03:LX/0N1N;

    sput v29, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :sswitch_a
    const-string v4, "invite"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v6, LX/03Yl;->A1M:LX/03Yl;

    move-object/from16 v3, v47

    if-ne v3, v6, :cond_3

    instance-of v3, v2, LX/02gl;

    if-eqz v3, :cond_3

    move-object v3, v2

    check-cast v3, LX/02gl;

    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v6

    iget-object v3, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v6, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    move-object/from16 v3, v48

    invoke-static {v3, v1}, LX/06Rz;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x31b

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v13, 0x0

    const v11, 0x7f080eb0

    const v12, 0x7f1335f7

    new-instance v3, LX/0KVR;

    move-object v6, v3

    move-object/from16 v7, v18

    move-object/from16 v8, v47

    move-object v9, v2

    move-object v10, v4

    move/from16 v14, v46

    invoke-direct/range {v6 .. v14}, LX/0NOV;-><init>(Lcom/instagram/direct/model/DirectForwardingParams;LX/03Yl;Ljava/lang/Object;Ljava/lang/String;IIZZ)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :sswitch_b
    const-string v4, "twitter"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x32e

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v14, v0, LX/0Dp9;->A0R:LX/0Mar;

    iget-object v13, v0, LX/0Dp9;->A0y:LX/00I0;

    iget-object v12, v0, LX/0Dp9;->A0J:Landroidx/fragment/app/FragmentActivity;

    iget-object v11, v0, LX/0Dp9;->A0K:LX/00gi;

    iget-object v10, v0, LX/0Dp9;->A0v:Landroidx/loader/app/LoaderManager;

    iget-object v9, v0, LX/0Dp9;->A12:Ljava/lang/Runnable;

    iget-object v8, v0, LX/0Dp9;->A16:Ljava/lang/String;

    iget-object v7, v0, LX/0Dp9;->A17:Ljava/lang/String;

    iget-object v6, v0, LX/0Dp9;->A15:Ljava/lang/String;

    iget-object v4, v0, LX/0Dp9;->A0P:Lcom/instagram/direct/model/DirectForwardingParams;

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v34, LX/0DsY;->A0P:LX/0DsY;

    const v41, 0x7f080cd9

    const v42, 0x7f1334bc

    new-instance v3, LX/0DwS;

    move-object/from16 v22, v3

    move-object/from16 v23, v48

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v27, v18

    move-object/from16 v28, v1

    move-object/from16 v29, v4

    move-object/from16 v30, v18

    move-object/from16 v31, v14

    move-object/from16 v32, v13

    move-object/from16 v33, v47

    move-object/from16 v35, v18

    move-object/from16 v36, v2

    move-object/from16 v37, v9

    move-object/from16 v38, v8

    move-object/from16 v39, v7

    move-object/from16 v40, v6

    move/from16 v43, v46

    invoke-direct/range {v22 .. v43}, LX/0KWG;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/00gi;Landroidx/loader/app/LoaderManager;LX/0WyC;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/model/DirectForwardingParams;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0Mar;LX/00I0;LX/03Yl;LX/0DsY;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :sswitch_c
    const-string v6, "share_screenshot"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v4, LX/03Yl;->A0T:LX/03Yl;

    move-object/from16 v3, v47

    if-ne v3, v4, :cond_3

    const/16 v3, 0x322

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v7, v0, LX/0Dp9;->A0x:LX/0QCn;

    const/4 v4, 0x1

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v13, 0x7f080f0f

    const v14, 0x7f1335e1

    new-instance v3, LX/0KVS;

    move-object v8, v3

    move-object/from16 v9, v18

    move-object/from16 v10, v47

    move-object v11, v2

    move-object v12, v6

    move v15, v4

    invoke-direct/range {v8 .. v15}, LX/0NOV;-><init>(Lcom/instagram/direct/model/DirectForwardingParams;LX/03Yl;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    iput-object v7, v3, LX/0KVS;->A00:LX/0QCn;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :sswitch_d
    const-string v8, "profile_card_download"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v4, LX/03Yl;->A1M:LX/03Yl;

    move-object/from16 v3, v47

    if-ne v3, v4, :cond_3

    instance-of v3, v2, LX/02gl;

    if-eqz v3, :cond_3

    move-object v6, v2

    check-cast v6, LX/02gl;

    const/4 v9, 0x0

    invoke-static {v6, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v4, "itas-android"

    const v3, -0x5537880a

    invoke-virtual {v6, v3, v4}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v6, 0xd1b

    invoke-interface {v7, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v4, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_28

    invoke-interface {v7, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v4, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    const/16 v3, 0x21

    new-instance v4, LX/0T34;

    invoke-direct {v4, v3}, LX/0T34;-><init>(I)V

    const v3, -0x264fbb76

    invoke-static {v7, v4, v3}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_28

    const/16 v3, 0x20

    new-instance v4, LX/0T34;

    invoke-direct {v4, v3}, LX/0T34;-><init>(I)V

    const v3, -0x25b61301

    invoke-static {v7, v4, v3}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_28
    const v3, 0x1c017

    invoke-static {v1, v3}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0M4Y;

    iget-object v9, v0, LX/0Dp9;->A0R:LX/0Mar;

    iget-object v7, v0, LX/0Dp9;->A0x:LX/0QCn;

    iget-object v6, v0, LX/0Dp9;->A16:Ljava/lang/String;

    iget-object v4, v0, LX/0Dp9;->A17:Ljava/lang/String;

    iget-object v3, v0, LX/0Dp9;->A15:Ljava/lang/String;

    move-object/from16 v23, v7

    move-object/from16 v24, v9

    move-object/from16 v25, v47

    move-object/from16 v26, v18

    move-object/from16 v27, v2

    move-object/from16 v28, v6

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    move-object/from16 v31, v8

    move/from16 v32, v46

    invoke-virtual/range {v22 .. v32}, LX/0M4Y;->A00(LX/0QCn;LX/0Mar;LX/03Yl;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0KWB;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :sswitch_e
    const-string v14, "user_sms"

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x328

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v3, v0, LX/0Dp9;->A0R:LX/0Mar;

    move-object/from16 v32, v3

    iget-object v3, v0, LX/0Dp9;->A0y:LX/00I0;

    move-object/from16 v31, v3

    iget-object v15, v0, LX/0Dp9;->A0J:Landroidx/fragment/app/FragmentActivity;

    iget-object v13, v0, LX/0Dp9;->A0K:LX/00gi;

    iget-object v12, v0, LX/0Dp9;->A0v:Landroidx/loader/app/LoaderManager;

    iget-object v11, v0, LX/0Dp9;->A12:Ljava/lang/Runnable;

    iget-object v10, v0, LX/0Dp9;->A0w:LX/0WyC;

    iget-object v9, v0, LX/0Dp9;->A16:Ljava/lang/String;

    iget-object v8, v0, LX/0Dp9;->A17:Ljava/lang/String;

    iget-object v7, v0, LX/0Dp9;->A15:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v3, v0, LX/0Dp9;->A0P:Lcom/instagram/direct/model/DirectForwardingParams;

    move-object/from16 v23, v3

    iget-object v4, v0, LX/0Dp9;->A11:Ljava/lang/Long;

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/16 v29, 0x1

    const v27, 0x7f081351

    const v28, 0x7f1334b6

    new-instance v3, LX/0DwU;

    move-object/from16 v22, v3

    move-object/from16 v24, v47

    move-object/from16 v25, v2

    move-object/from16 v26, v14

    move/from16 v30, v46

    invoke-direct/range {v22 .. v30}, LX/0NOV;-><init>(Lcom/instagram/direct/model/DirectForwardingParams;LX/03Yl;Ljava/lang/Object;Ljava/lang/String;IIZZ)V

    iput-object v1, v3, LX/0DwU;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v14, v32

    iput-object v14, v3, LX/0DwU;->A05:LX/0Mar;

    move-object/from16 v14, v31

    iput-object v14, v3, LX/0DwU;->A06:LX/00I0;

    iput-object v15, v3, LX/0DwU;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v13, v3, LX/0DwU;->A01:LX/00gi;

    iput-object v12, v3, LX/0DwU;->A02:Landroidx/loader/app/LoaderManager;

    iput-object v11, v3, LX/0DwU;->A09:Ljava/lang/Runnable;

    iput-object v10, v3, LX/0DwU;->A03:LX/0WyC;

    iput-object v9, v3, LX/0DwU;->A0B:Ljava/lang/String;

    iput-object v8, v3, LX/0DwU;->A0C:Ljava/lang/String;

    iput-object v7, v3, LX/0DwU;->A0A:Ljava/lang/String;

    iput-object v6, v3, LX/0DwU;->A07:Ljava/lang/Long;

    move/from16 v6, v46

    iput-boolean v6, v3, LX/0DwU;->A0D:Z

    iput-object v4, v3, LX/0DwU;->A08:Ljava/lang/Long;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :sswitch_f
    const-string v4, "band"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x319

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v13, v0, LX/0Dp9;->A0R:LX/0Mar;

    iget-object v12, v0, LX/0Dp9;->A0y:LX/00I0;

    iget-object v11, v0, LX/0Dp9;->A0J:Landroidx/fragment/app/FragmentActivity;

    iget-object v10, v0, LX/0Dp9;->A0K:LX/00gi;

    iget-object v9, v0, LX/0Dp9;->A0v:Landroidx/loader/app/LoaderManager;

    iget-object v8, v0, LX/0Dp9;->A12:Ljava/lang/Runnable;

    iget-object v7, v0, LX/0Dp9;->A16:Ljava/lang/String;

    iget-object v6, v0, LX/0Dp9;->A17:Ljava/lang/String;

    iget-object v4, v0, LX/0Dp9;->A15:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v34, LX/0DsY;->A0B:LX/0DsY;

    const v41, 0x7f080ca0

    const v42, 0x7f1334aa

    new-instance v3, LX/0ECR;

    move-object/from16 v22, v3

    move-object/from16 v23, v48

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v27, v18

    move-object/from16 v28, v1

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v13

    move-object/from16 v32, v12

    move-object/from16 v33, v47

    move-object/from16 v35, v18

    move-object/from16 v36, v2

    move-object/from16 v37, v8

    move-object/from16 v38, v7

    move-object/from16 v39, v6

    move-object/from16 v40, v4

    move/from16 v43, v46

    invoke-direct/range {v22 .. v43}, LX/0KWG;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/00gi;Landroidx/loader/app/LoaderManager;LX/0WyC;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/model/DirectForwardingParams;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0Mar;LX/00I0;LX/03Yl;LX/0DsY;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :sswitch_10
    const-string v4, "line"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, 0x1c020

    invoke-static {v1, v3}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0LS7;

    iget-object v14, v0, LX/0Dp9;->A0R:LX/0Mar;

    iget-object v13, v0, LX/0Dp9;->A0y:LX/00I0;

    iget-object v12, v0, LX/0Dp9;->A0J:Landroidx/fragment/app/FragmentActivity;

    iget-object v11, v0, LX/0Dp9;->A0K:LX/00gi;

    iget-object v10, v0, LX/0Dp9;->A0v:Landroidx/loader/app/LoaderManager;

    iget-object v9, v0, LX/0Dp9;->A12:Ljava/lang/Runnable;

    iget-object v8, v0, LX/0Dp9;->A16:Ljava/lang/String;

    iget-object v7, v0, LX/0Dp9;->A17:Ljava/lang/String;

    iget-object v6, v0, LX/0Dp9;->A15:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0LS7;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v34, LX/0DsY;->A0I:LX/0DsY;

    const v41, 0x7f080cbb

    const v42, 0x7f1334b1

    new-instance v3, LX/0ECG;

    move-object/from16 v22, v3

    move-object/from16 v23, v48

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v27, v18

    move-object/from16 v28, v4

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v14

    move-object/from16 v32, v13

    move-object/from16 v33, v47

    move-object/from16 v35, v18

    move-object/from16 v36, v2

    move-object/from16 v37, v9

    move-object/from16 v38, v8

    move-object/from16 v39, v7

    move-object/from16 v40, v6

    move/from16 v43, v46

    invoke-direct/range {v22 .. v43}, LX/0KWG;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/00gi;Landroidx/loader/app/LoaderManager;LX/0WyC;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/model/DirectForwardingParams;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0Mar;LX/00I0;LX/03Yl;LX/0DsY;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :sswitch_11
    const-string v9, "save"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    if-nez v16, :cond_3

    instance-of v3, v2, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;

    if-nez v3, :cond_3

    const/16 v3, 0x31e

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v8, v0, LX/0Dp9;->A03:LX/0PWF;

    iget-object v7, v0, LX/0Dp9;->A0y:LX/00I0;

    iget-object v6, v0, LX/0Dp9;->A0x:LX/0QCn;

    const/16 v3, 0x10

    new-instance v4, LX/0BQ3;

    invoke-direct {v4, v0, v3}, LX/0BQ3;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v29, 0x0

    move-object v10, v2

    check-cast v10, LX/06oj;

    iget-object v10, v10, LX/06oj;->A09:LX/06ot;

    iget-object v10, v10, LX/06ot;->A3n:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const v27, 0x7f0812e0

    const v28, 0x7f1334b4

    if-eqz v3, :cond_29

    const v27, 0x7f0812da

    const v28, 0x7f1334b5

    :cond_29
    new-instance v3, LX/0KVc;

    move-object/from16 v22, v3

    move-object/from16 v23, v18

    move-object/from16 v24, v47

    move-object/from16 v25, v2

    move-object/from16 v26, v9

    move/from16 v30, v46

    invoke-direct/range {v22 .. v30}, LX/0NOV;-><init>(Lcom/instagram/direct/model/DirectForwardingParams;LX/03Yl;Ljava/lang/Object;Ljava/lang/String;IIZZ)V

    iput-object v8, v3, LX/0KVc;->A01:LX/0PWF;

    iput-object v7, v3, LX/0KVc;->A02:LX/00I0;

    iput-object v6, v3, LX/0KVc;->A00:LX/0QCn;

    iput-object v4, v3, LX/0KVc;->A03:Lkotlin/jvm/functions/Function0;

    move/from16 v4, v46

    iput-boolean v4, v3, LX/0KVc;->A04:Z

    sput v29, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :sswitch_12
    const-string v4, "hatch"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v4, LX/03Yl;->A03:Lcom/google/common/collect/ImmutableSet;

    move-object/from16 v3, v47

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2a

    if-eqz v16, :cond_3

    sget-object v4, LX/03Yl;->A04:Lcom/google/common/collect/ImmutableSet;

    move-object/from16 v3, v47

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    move-object v4, v2

    check-cast v4, Lcom/instagram/model/reels/ReelItem;

    sget-object v3, LX/0KD7;->A00:LX/0OKI;

    invoke-virtual {v4, v3}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Si;

    if-eqz v4, :cond_3

    invoke-static {v0, v2}, LX/0Dp9;->A08(LX/0Dp9;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v3, 0x8114c8000c74a8L

    :goto_11
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2a
    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v3, 0x8114c8000774a4L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-static {v1}, LX/0DyJ;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v4

    move-object/from16 v3, v48

    invoke-static {v3, v4}, LX/0DyK;->A00(Landroid/content/Context;I)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2b
    invoke-static {v0, v2}, LX/0Dp9;->A07(LX/0Dp9;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v0, v2}, LX/0Dp9;->A00(LX/0Dp9;Ljava/lang/Object;)LX/0DxJ;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_2c
    iget-object v4, v4, LX/06Si;->A01:LX/08lS;

    const v3, 0x22048edb

    invoke-interface {v4, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/0JZJ;

    invoke-direct {v3, v4}, LX/0JZJ;-><init>(LX/08lS;)V

    invoke-static {v3}, LX/0Dp9;->A09(LX/0JZJ;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v3, 0x8114c8000b74a7L

    goto :goto_11

    :sswitch_13
    const-string v4, "snapchat"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x329

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v15, v0, LX/0Dp9;->A0R:LX/0Mar;

    iget-object v14, v0, LX/0Dp9;->A0y:LX/00I0;

    iget-object v13, v0, LX/0Dp9;->A0J:Landroidx/fragment/app/FragmentActivity;

    iget-object v12, v0, LX/0Dp9;->A0K:LX/00gi;

    iget-object v11, v0, LX/0Dp9;->A0v:Landroidx/loader/app/LoaderManager;

    iget-object v10, v0, LX/0Dp9;->A12:Ljava/lang/Runnable;

    iget-object v9, v0, LX/0Dp9;->A0w:LX/0WyC;

    iget-object v8, v0, LX/0Dp9;->A16:Ljava/lang/String;

    iget-object v7, v0, LX/0Dp9;->A17:Ljava/lang/String;

    iget-object v6, v0, LX/0Dp9;->A15:Ljava/lang/String;

    iget-object v4, v0, LX/0Dp9;->A0P:Lcom/instagram/direct/model/DirectForwardingParams;

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v34, LX/0DsY;->A0N:LX/0DsY;

    const v41, 0x7f081356

    const v42, 0x7f1334b7

    new-instance v3, LX/0EC8;

    move-object/from16 v22, v3

    move-object/from16 v23, v48

    move-object/from16 v24, v13

    move-object/from16 v25, v12

    move-object/from16 v26, v11

    move-object/from16 v27, v9

    move-object/from16 v28, v1

    move-object/from16 v29, v4

    move-object/from16 v30, v18

    move-object/from16 v31, v15

    move-object/from16 v32, v14

    move-object/from16 v33, v47

    move-object/from16 v35, v18

    move-object/from16 v36, v2

    move-object/from16 v37, v10

    move-object/from16 v38, v8

    move-object/from16 v39, v7

    move-object/from16 v40, v6

    move/from16 v43, v46

    invoke-direct/range {v22 .. v43}, LX/0KWG;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/00gi;Landroidx/loader/app/LoaderManager;LX/0WyC;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/model/DirectForwardingParams;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0Mar;LX/00I0;LX/03Yl;LX/0DsY;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :sswitch_14
    const-string v14, "system_share_sheet"

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x325

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v3, v0, LX/0Dp9;->A0y:LX/00I0;

    move-object/from16 v34, v3

    iget-object v3, v0, LX/0Dp9;->A0L:LX/07An;

    move-object/from16 v33, v3

    iget-object v3, v0, LX/0Dp9;->A0J:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v32, v3

    iget-object v15, v0, LX/0Dp9;->A0K:LX/00gi;

    iget-object v13, v0, LX/0Dp9;->A0v:Landroidx/loader/app/LoaderManager;

    iget-object v12, v0, LX/0Dp9;->A0R:LX/0Mar;

    iget-object v11, v0, LX/0Dp9;->A12:Ljava/lang/Runnable;

    iget-object v10, v0, LX/0Dp9;->A0w:LX/0WyC;

    iget-object v9, v0, LX/0Dp9;->A16:Ljava/lang/String;

    iget-object v8, v0, LX/0Dp9;->A17:Ljava/lang/String;

    iget-object v7, v0, LX/0Dp9;->A15:Ljava/lang/String;

    iget-object v3, v0, LX/0Dp9;->A0P:Lcom/instagram/direct/model/DirectForwardingParams;

    move-object/from16 v23, v3

    iget-object v6, v0, LX/0Dp9;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v4, v0, LX/0Dp9;->A11:Ljava/lang/Long;

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v30, 0x1

    const v28, 0x7f08131e

    const v29, 0x7f1334b9

    new-instance v3, LX/0DvR;

    move-object/from16 v22, v3

    move-object/from16 v24, v45

    move-object/from16 v25, v47

    move-object/from16 v26, v2

    move-object/from16 v27, v14

    move/from16 v31, v46

    invoke-direct/range {v22 .. v31}, LX/0NOV;-><init>(Lcom/instagram/direct/model/DirectForwardingParams;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/03Yl;Ljava/lang/Object;Ljava/lang/String;IIZZ)V

    iput-object v1, v3, LX/0DvR;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v14, v34

    iput-object v14, v3, LX/0DvR;->A07:LX/00I0;

    move-object/from16 v14, v33

    iput-object v14, v3, LX/0DvR;->A04:LX/07An;

    move-object/from16 v14, v32

    iput-object v14, v3, LX/0DvR;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v15, v3, LX/0DvR;->A01:LX/00gi;

    iput-object v13, v3, LX/0DvR;->A02:Landroidx/loader/app/LoaderManager;

    iput-object v12, v3, LX/0DvR;->A06:LX/0Mar;

    iput-object v11, v3, LX/0DvR;->A0A:Ljava/lang/Runnable;

    iput-object v10, v3, LX/0DvR;->A03:LX/0WyC;

    iput-object v9, v3, LX/0DvR;->A0C:Ljava/lang/String;

    iput-object v8, v3, LX/0DvR;->A0D:Ljava/lang/String;

    iput-object v7, v3, LX/0DvR;->A0B:Ljava/lang/String;

    move/from16 v7, v46

    iput-boolean v7, v3, LX/0DvR;->A0E:Z

    iput-object v6, v3, LX/0DvR;->A08:Lcom/instagram/search/common/analytics/SearchContext;

    iput-object v4, v3, LX/0DvR;->A09:Ljava/lang/Long;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :sswitch_15
    const/16 v4, 0xbc

    invoke-static {v4}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    if-eqz v17, :cond_3

    const/16 v3, 0x321

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v8, v0, LX/0Dp9;->A0R:LX/0Mar;

    iget-object v6, v0, LX/0Dp9;->A0x:LX/0QCn;

    const/4 v4, 0x1

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v27, 0x7f080f0f

    const v28, 0x7f1335e1

    new-instance v3, LX/0KVV;

    move-object/from16 v22, v3

    move-object/from16 v23, v18

    move-object/from16 v24, v47

    move-object/from16 v25, v2

    move-object/from16 v26, v7

    move/from16 v29, v4

    invoke-direct/range {v22 .. v29}, LX/0NOV;-><init>(Lcom/instagram/direct/model/DirectForwardingParams;LX/03Yl;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    iput-object v1, v3, LX/0KVV;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v3, LX/0KVV;->A00:LX/0C6e;

    iput-object v6, v3, LX/0KVV;->A02:LX/0QCn;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :sswitch_16
    const-string v4, "kakaotalk"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, 0x1c01f

    invoke-static {v1, v3}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0LS6;

    iget-object v14, v0, LX/0Dp9;->A0R:LX/0Mar;

    iget-object v13, v0, LX/0Dp9;->A0y:LX/00I0;

    iget-object v12, v0, LX/0Dp9;->A0J:Landroidx/fragment/app/FragmentActivity;

    iget-object v11, v0, LX/0Dp9;->A0K:LX/00gi;

    iget-object v10, v0, LX/0Dp9;->A0v:Landroidx/loader/app/LoaderManager;

    iget-object v9, v0, LX/0Dp9;->A12:Ljava/lang/Runnable;

    iget-object v8, v0, LX/0Dp9;->A16:Ljava/lang/String;

    iget-object v7, v0, LX/0Dp9;->A17:Ljava/lang/String;

    iget-object v6, v0, LX/0Dp9;->A15:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0LS6;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v34, LX/0DsY;->A0H:LX/0DsY;

    const v41, 0x7f080cb9

    const v42, 0x7f1334b0

    new-instance v3, LX/0ECQ;

    move-object/from16 v22, v3

    move-object/from16 v23, v48

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v27, v18

    move-object/from16 v28, v4

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v14

    move-object/from16 v32, v13

    move-object/from16 v33, v47

    move-object/from16 v35, v18

    move-object/from16 v36, v2

    move-object/from16 v37, v9

    move-object/from16 v38, v8

    move-object/from16 v39, v7

    move-object/from16 v40, v6

    move/from16 v43, v46

    invoke-direct/range {v22 .. v43}, LX/0KWG;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/00gi;Landroidx/loader/app/LoaderManager;LX/0WyC;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/model/DirectForwardingParams;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0Mar;LX/00I0;LX/03Yl;LX/0DsY;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :sswitch_17
    const-string v4, "facebook"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, 0x1c00f

    invoke-static {v1, v3}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DwJ;

    iget-object v11, v0, LX/0Dp9;->A0R:LX/0Mar;

    iget-object v4, v0, LX/0Dp9;->A0y:LX/00I0;

    move-object/from16 v32, v4

    iget-object v10, v0, LX/0Dp9;->A0J:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v0, LX/0Dp9;->A0L:LX/07An;

    iget-object v4, v0, LX/0Dp9;->A0K:LX/00gi;

    move-object/from16 v25, v4

    iget-object v4, v0, LX/0Dp9;->A0v:Landroidx/loader/app/LoaderManager;

    move-object/from16 v26, v4

    iget-object v4, v0, LX/0Dp9;->A12:Ljava/lang/Runnable;

    move-object/from16 v37, v4

    iget-object v4, v0, LX/0Dp9;->A16:Ljava/lang/String;

    move-object/from16 v38, v4

    iget-object v15, v0, LX/0Dp9;->A17:Ljava/lang/String;

    iget-object v14, v0, LX/0Dp9;->A15:Ljava/lang/String;

    iget-object v13, v0, LX/0Dp9;->A0P:Lcom/instagram/direct/model/DirectForwardingParams;

    iget-object v8, v0, LX/0Dp9;->A14:Ljava/lang/String;

    iget-boolean v7, v0, LX/0Dp9;->A19:Z

    iget-boolean v6, v0, LX/0Dp9;->A18:Z

    iget-object v12, v0, LX/0Dp9;->A11:Ljava/lang/Long;

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0DwJ;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v34, LX/0DsY;->A0F:LX/0DsY;

    const v41, 0x7f080fb2

    const v42, 0x7f1334ad

    new-instance v3, LX/0DwK;

    move-object/from16 v22, v3

    move-object/from16 v23, v48

    move-object/from16 v24, v10

    move-object/from16 v27, v18

    move-object/from16 v28, v4

    move-object/from16 v29, v13

    move-object/from16 v30, v45

    move-object/from16 v31, v11

    move-object/from16 v33, v47

    move-object/from16 v35, v12

    move-object/from16 v36, v2

    move-object/from16 v39, v15

    move-object/from16 v40, v14

    move/from16 v43, v46

    invoke-direct/range {v22 .. v43}, LX/0KWG;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/00gi;Landroidx/loader/app/LoaderManager;LX/0WyC;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/model/DirectForwardingParams;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0Mar;LX/00I0;LX/03Yl;LX/0DsY;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v12, v48

    iput-object v12, v3, LX/0DwK;->A00:Landroid/content/Context;

    iput-object v4, v3, LX/0DwK;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v11, v3, LX/0DwK;->A04:LX/0Mar;

    iput-object v10, v3, LX/0DwK;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v9, v3, LX/0DwK;->A01:Landroidx/fragment/app/Fragment;

    iput-object v8, v3, LX/0DwK;->A05:Ljava/lang/String;

    iput-boolean v7, v3, LX/0DwK;->A07:Z

    iput-boolean v6, v3, LX/0DwK;->A06:Z

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :sswitch_18
    const-string v6, "qr_code"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    if-eqz v44, :cond_3

    iget-object v7, v0, LX/0Dp9;->A0R:LX/0Mar;

    iget-object v4, v0, LX/0Dp9;->A0L:LX/07An;

    const/4 v15, 0x0

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v13, 0x7f0812f5

    const v14, 0x7f13739d

    new-instance v3, LX/0KVY;

    move-object v8, v3

    move-object/from16 v9, v18

    move-object/from16 v10, v47

    move-object v11, v2

    move-object v12, v6

    invoke-direct/range {v8 .. v15}, LX/0NOV;-><init>(Lcom/instagram/direct/model/DirectForwardingParams;LX/03Yl;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    iput-object v1, v3, LX/0KVY;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v3, LX/0KVY;->A02:LX/0Mar;

    iput-object v4, v3, LX/0KVY;->A00:LX/07An;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :sswitch_19
    const-string v4, "meta_ai"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v7, v0, LX/0Dp9;->A0V:Ljava/lang/String;

    move-object/from16 v3, v47

    invoke-static {v3, v2, v7}, LX/0DwV;->A00(LX/03Yl;Ljava/lang/Object;Ljava/lang/String;)LX/0DwV;

    move-result-object v8

    sget-object v6, LX/0DwW;->A00:LX/0DwW;

    invoke-static {v8, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2f

    instance-of v3, v8, LX/0L5M;

    if-eqz v3, :cond_33

    check-cast v8, LX/0L5M;

    iget-object v8, v8, LX/0L5M;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/0KD7;->A00:LX/0OKI;

    invoke-virtual {v8, v3}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Si;

    const/4 v6, 0x0

    if-eqz v4, :cond_2e

    invoke-static {v0, v8}, LX/0Dp9;->A08(LX/0Dp9;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2d

    iget-object v4, v4, LX/06Si;->A01:LX/08lS;

    const v3, 0x22048edb

    invoke-interface {v4, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/0JZJ;

    invoke-direct {v3, v4}, LX/0JZJ;-><init>(LX/08lS;)V

    invoke-static {v3}, LX/0Dp9;->A09(LX/0JZJ;)Z

    move-result v3

    if-eqz v3, :cond_2e

    :cond_2d
    const/4 v6, 0x1

    :cond_2e
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_12
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2f
    :goto_13
    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v4, 0x1

    move-object/from16 v3, v48

    invoke-static {v3, v1, v6, v4}, LX/039K;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v6

    if-eqz v6, :cond_32

    iget-object v3, v0, LX/0Dp9;->A0h:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    :goto_14
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, 0x1c021

    invoke-static {v1, v3}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0LS8;

    iget-object v15, v0, LX/0Dp9;->A0R:LX/0Mar;

    iget-object v13, v0, LX/0Dp9;->A0y:LX/00I0;

    iget-object v12, v0, LX/0Dp9;->A0J:Landroidx/fragment/app/FragmentActivity;

    iget-object v11, v0, LX/0Dp9;->A0K:LX/00gi;

    iget-object v10, v0, LX/0Dp9;->A0v:Landroidx/loader/app/LoaderManager;

    iget-object v4, v0, LX/0Dp9;->A12:Ljava/lang/Runnable;

    move-object/from16 v37, v4

    iget-object v4, v0, LX/0Dp9;->A16:Ljava/lang/String;

    move-object/from16 v38, v4

    iget-object v4, v0, LX/0Dp9;->A17:Ljava/lang/String;

    move-object/from16 v39, v4

    iget-object v4, v0, LX/0Dp9;->A15:Ljava/lang/String;

    move-object/from16 v40, v4

    iget-object v14, v0, LX/0Dp9;->A0P:Lcom/instagram/direct/model/DirectForwardingParams;

    iget-object v9, v0, LX/0Dp9;->A11:Ljava/lang/Long;

    if-eqz v6, :cond_30

    iget-object v4, v0, LX/0Dp9;->A0g:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v8, 0x1

    if-nez v4, :cond_31

    :cond_30
    const/4 v8, 0x0

    :cond_31
    xor-int/lit8 v6, v6, 0x1

    iget-object v4, v3, LX/0LS8;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v34, LX/0DsY;->A0K:LX/0DsY;

    const v41, 0x7f08116e

    const v42, 0x7f1334b3

    new-instance v3, LX/0KVP;

    move-object/from16 v22, v3

    move-object/from16 v23, v48

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v27, v18

    move-object/from16 v28, v4

    move-object/from16 v29, v14

    move-object/from16 v30, v45

    move-object/from16 v31, v15

    move-object/from16 v32, v13

    move-object/from16 v33, v47

    move-object/from16 v35, v9

    move-object/from16 v36, v2

    move/from16 v43, v46

    invoke-direct/range {v22 .. v43}, LX/0KWG;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/00gi;Landroidx/loader/app/LoaderManager;LX/0WyC;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/model/DirectForwardingParams;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0Mar;LX/00I0;LX/03Yl;LX/0DsY;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v14, v48

    iput-object v14, v3, LX/0KVP;->A00:Landroid/content/Context;

    iput-object v4, v3, LX/0KVP;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v15, v3, LX/0KVP;->A04:LX/0Mar;

    iput-object v13, v3, LX/0KVP;->A05:LX/00I0;

    iput-object v11, v3, LX/0KVP;->A01:LX/00gi;

    iput-object v10, v3, LX/0KVP;->A02:Landroidx/loader/app/LoaderManager;

    iput-object v9, v3, LX/0KVP;->A07:Ljava/lang/Long;

    iput-boolean v8, v3, LX/0KVP;->A09:Z

    iput-boolean v6, v3, LX/0KVP;->A0A:Z

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v12}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, v3, LX/0KVP;->A08:Ljava/lang/ref/WeakReference;

    move-object/from16 v4, v47

    invoke-static {v4, v2, v7}, LX/0DwV;->A00(LX/03Yl;Ljava/lang/Object;Ljava/lang/String;)LX/0DwV;

    move-result-object v4

    iput-object v4, v3, LX/0KVP;->A06:LX/0DwV;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_32
    iget-object v3, v0, LX/0Dp9;->A0Z:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_14

    :cond_33
    instance-of v9, v8, LX/0L4j;

    if-eqz v9, :cond_3f

    move-object v3, v8

    check-cast v3, LX/0L4j;

    iget-object v4, v3, LX/0L4j;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/0KD7;->A00:LX/0OKI;

    invoke-virtual {v4, v3}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Si;

    const/4 v10, 0x0

    if-eqz v3, :cond_35

    invoke-static {v0, v4}, LX/0Dp9;->A08(LX/0Dp9;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_34

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x22048edb

    invoke-interface {v4, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/0JZJ;

    invoke-direct {v3, v4}, LX/0JZJ;-><init>(LX/08lS;)V

    invoke-static {v3}, LX/0Dp9;->A09(LX/0JZJ;)Z

    move-result v3

    if-eqz v3, :cond_35

    :cond_34
    const/4 v10, 0x1

    :cond_35
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_15
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_16
    if-eqz v3, :cond_3

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v4, 0x1

    move-object/from16 v3, v48

    invoke-static {v3, v1, v11, v4}, LX/039K;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v3

    if-eqz v3, :cond_3e

    const-wide v3, 0x81167700017ab2L

    :goto_17
    sget-object v11, LX/02ny;->A06:LX/02ny;

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v11, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v3

    if-eqz v3, :cond_3d

    if-eqz v9, :cond_37

    iget-object v3, v0, LX/0Dp9;->A0c:LX/0VUU;

    :goto_18
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3d

    :cond_36
    const/4 v3, 0x1

    :goto_19
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    goto/16 :goto_13

    :cond_37
    instance-of v3, v8, LX/0L4y;

    if-eqz v3, :cond_38

    iget-object v3, v0, LX/0Dp9;->A0d:LX/0VUU;

    goto :goto_18

    :cond_38
    instance-of v3, v8, LX/0L5N;

    if-eqz v3, :cond_39

    iget-object v3, v0, LX/0Dp9;->A0a:LX/0VUU;

    goto :goto_18

    :cond_39
    instance-of v3, v8, LX/0L5i;

    if-eqz v3, :cond_3a

    iget-object v3, v0, LX/0Dp9;->A0b:LX/0VUU;

    goto :goto_18

    :cond_3a
    instance-of v3, v8, LX/0L5L;

    if-eqz v3, :cond_3b

    iget-object v3, v0, LX/0Dp9;->A0e:LX/0VUU;

    goto :goto_18

    :cond_3b
    instance-of v3, v8, LX/0L5j;

    if-eqz v3, :cond_3c

    iget-object v3, v0, LX/0Dp9;->A0f:LX/0VUU;

    goto :goto_18

    :cond_3c
    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_36

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3d
    const/4 v3, 0x0

    goto :goto_19

    :cond_3e
    const-wide v3, 0x81167700037ab3L

    goto :goto_17

    :cond_3f
    instance-of v10, v8, LX/0L4y;

    if-nez v10, :cond_42

    instance-of v3, v8, LX/0L5N;

    if-nez v3, :cond_42

    instance-of v3, v8, LX/0L5L;

    if-nez v3, :cond_42

    instance-of v3, v8, LX/0L5i;

    if-eqz v3, :cond_41

    move-object v3, v8

    check-cast v3, LX/0L5i;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0L5i;->A00:LX/0EKt;

    iget-object v10, v3, LX/0EKt;->A00:LX/06oj;

    const/4 v11, 0x0

    if-eqz v10, :cond_40

    const-string v4, "itas-android"

    const v3, 0x4a407c59    # 3153686.2f

    invoke-virtual {v10, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v3, LX/0JZJ;

    invoke-direct {v3, v4}, LX/0JZJ;-><init>(LX/08lS;)V

    invoke-static {v3}, LX/0Dp9;->A09(LX/0JZJ;)Z

    move-result v4

    const/4 v3, 0x1

    if-ne v4, v3, :cond_40

    const/4 v11, 0x1

    :cond_40
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto/16 :goto_15

    :cond_41
    instance-of v3, v8, LX/0L5j;

    if-eqz v3, :cond_4b

    move-object v3, v8

    check-cast v3, LX/0L5j;

    iget-boolean v3, v3, LX/0L5j;->A01:Z

    goto/16 :goto_16

    :cond_42
    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v4, 0x1

    move-object/from16 v3, v48

    invoke-static {v3, v1, v11, v4}, LX/039K;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v3

    if-eqz v3, :cond_4a

    const-wide v3, 0x81167700017ab2L

    :goto_1a
    sget-object v11, LX/02ny;->A06:LX/02ny;

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v11, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v3

    if-eqz v3, :cond_49

    if-eqz v10, :cond_44

    iget-object v3, v0, LX/0Dp9;->A0d:LX/0VUU;

    :goto_1b
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_49

    :cond_43
    const/4 v3, 0x1

    :goto_1c
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto/16 :goto_12

    :cond_44
    instance-of v3, v8, LX/0L5N;

    if-eqz v3, :cond_45

    iget-object v3, v0, LX/0Dp9;->A0a:LX/0VUU;

    goto :goto_1b

    :cond_45
    instance-of v3, v8, LX/0L5i;

    if-eqz v3, :cond_46

    iget-object v3, v0, LX/0Dp9;->A0b:LX/0VUU;

    goto :goto_1b

    :cond_46
    instance-of v3, v8, LX/0L5L;

    if-eqz v3, :cond_47

    iget-object v3, v0, LX/0Dp9;->A0e:LX/0VUU;

    goto :goto_1b

    :cond_47
    instance-of v3, v8, LX/0L5j;

    if-eqz v3, :cond_48

    iget-object v3, v0, LX/0Dp9;->A0f:LX/0VUU;

    goto :goto_1b

    :cond_48
    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_43

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_49
    const/4 v3, 0x0

    goto :goto_1c

    :cond_4a
    const-wide v3, 0x81167700037ab3L

    goto :goto_1a

    :cond_4b
    if-eqz v8, :cond_3

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :sswitch_1a
    const-string v12, "reply_to_author"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    instance-of v3, v2, LX/06oj;

    if-eqz v3, :cond_3

    move-object v6, v2

    check-cast v6, LX/06oj;

    if-eqz v6, :cond_3

    const-string v4, "itas-android"

    const v3, 0x2ddff600

    invoke-virtual {v6, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v7, v0, LX/0Dp9;->A0s:Z

    sget-object v8, LX/02uq;->A00:LX/02uq;

    const v3, 0x5307ba08

    invoke-interface {v6, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/00J8;

    invoke-direct {v3, v4}, LX/00J8;-><init>(LX/08lS;)V

    invoke-virtual {v8, v1, v3}, LX/02uq;->A08(Lcom/instagram/common/session/UserSession;LX/00J8;)Z

    move-result v13

    const/4 v3, 0x0

    new-instance v4, LX/0HGu;

    invoke-direct {v4, v3}, LX/0HGu;-><init>(I)V

    const v3, -0x77a61fb8

    invoke-static {v6, v4, v3}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iget-object v9, v0, LX/0Dp9;->A0W:Ljava/lang/String;

    const-string v3, "feed_timeline"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4c

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v3, 0x8110f30000612fL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    const/4 v10, 0x1

    if-nez v3, :cond_4d

    :cond_4c
    const/4 v10, 0x0

    :cond_4d
    invoke-static {v9}, LX/0Em3;->A00(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4e

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v3, 0x8110f300016130L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    const/4 v3, 0x1

    if-nez v4, :cond_4f

    :cond_4e
    const/4 v3, 0x0

    :cond_4f
    if-nez v7, :cond_3

    if-nez v13, :cond_3

    if-nez v11, :cond_3

    if-nez v10, :cond_50

    if-eqz v3, :cond_3

    :cond_50
    const/16 v3, 0x31d

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v11, v0, LX/0Dp9;->A0R:LX/0Mar;

    const/16 v3, 0xd1b

    invoke-interface {v6, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v0, LX/0Dp9;->A0x:LX/0QCn;

    iget-object v8, v0, LX/0Dp9;->A16:Ljava/lang/String;

    iget-object v7, v0, LX/0Dp9;->A17:Ljava/lang/String;

    iget-object v6, v0, LX/0Dp9;->A15:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/16 v29, 0x1

    const v27, 0x7f0812b9

    const v28, 0x7f138266

    new-instance v3, LX/0KWE;

    move-object/from16 v22, v3

    move-object/from16 v23, v18

    move-object/from16 v24, v47

    move-object/from16 v25, v2

    move-object/from16 v26, v12

    move/from16 v30, v46

    invoke-direct/range {v22 .. v30}, LX/0NOV;-><init>(Lcom/instagram/direct/model/DirectForwardingParams;LX/03Yl;Ljava/lang/Object;Ljava/lang/String;IIZZ)V

    iput-object v1, v3, LX/0KWE;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v11, v3, LX/0KWE;->A02:LX/0Mar;

    iput-object v10, v3, LX/0KWE;->A04:Ljava/lang/String;

    iput-object v9, v3, LX/0KWE;->A01:LX/0QCn;

    iput-object v8, v3, LX/0KWE;->A06:Ljava/lang/String;

    iput-object v7, v3, LX/0KWE;->A07:Ljava/lang/String;

    iput-object v6, v3, LX/0KWE;->A05:Ljava/lang/String;

    iput-object v4, v3, LX/0KWE;->A03:Ljava/lang/Long;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :sswitch_1b
    const/16 v4, 0xa39

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, 0x1c017

    invoke-static {v1, v3}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0M4Y;

    iget-object v9, v0, LX/0Dp9;->A0R:LX/0Mar;

    iget-object v7, v0, LX/0Dp9;->A0x:LX/0QCn;

    iget-object v6, v0, LX/0Dp9;->A16:Ljava/lang/String;

    iget-object v4, v0, LX/0Dp9;->A17:Ljava/lang/String;

    iget-object v3, v0, LX/0Dp9;->A15:Ljava/lang/String;

    move-object/from16 v23, v7

    move-object/from16 v24, v9

    move-object/from16 v25, v47

    move-object/from16 v26, v18

    move-object/from16 v27, v2

    move-object/from16 v28, v6

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    move-object/from16 v31, v8

    move/from16 v32, v46

    invoke-virtual/range {v22 .. v32}, LX/0M4Y;->A00(LX/0QCn;LX/0Mar;LX/03Yl;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0KWB;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :sswitch_1c
    const-string v9, "watch_on_tv"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    instance-of v3, v2, LX/06oj;

    if-eqz v3, :cond_51

    move-object v6, v2

    check-cast v6, LX/06oj;

    if-eqz v6, :cond_52

    invoke-virtual {v6}, LX/06oj;->A7E()Z

    move-result v4

    const/4 v3, 0x1

    if-ne v4, v3, :cond_52

    goto/16 :goto_1

    :cond_51
    move-object/from16 v6, v18

    :cond_52
    sget-object v4, LX/03Yl;->A0V:LX/03Yl;

    move-object/from16 v3, v47

    if-eq v3, v4, :cond_55

    sget-object v4, LX/03Yl;->A1B:LX/03Yl;

    if-ne v3, v4, :cond_3

    if-eqz v6, :cond_53

    iget-object v3, v6, LX/06oj;->A09:LX/06ot;

    iget-object v3, v3, LX/06ot;->A7c:Ljava/lang/String;

    invoke-static {v3}, Lcom/instagram/model/mediatype/ProductType;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v6

    sget-object v4, Lcom/instagram/model/mediatype/ProductType;->A0G:Lcom/instagram/model/mediatype/ProductType;

    const/4 v3, 0x1

    if-eq v6, v4, :cond_54

    :cond_53
    const/4 v3, 0x0

    :cond_54
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v6

    const-wide v3, 0x810f6f00425738L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_55
    const/16 v3, 0x32b

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v11, v0, LX/0Dp9;->A0R:LX/0Mar;

    iget-object v10, v0, LX/0Dp9;->A0x:LX/0QCn;

    iget-object v8, v0, LX/0Dp9;->A16:Ljava/lang/String;

    iget-object v7, v0, LX/0Dp9;->A17:Ljava/lang/String;

    iget-object v6, v0, LX/0Dp9;->A15:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/16 v29, 0x1

    const v27, 0x7f080de0

    const v28, 0x7f13826b

    new-instance v3, LX/0KW2;

    move-object/from16 v22, v3

    move-object/from16 v23, v18

    move-object/from16 v24, v47

    move-object/from16 v25, v2

    move-object/from16 v26, v9

    move/from16 v30, v46

    invoke-direct/range {v22 .. v30}, LX/0NOV;-><init>(Lcom/instagram/direct/model/DirectForwardingParams;LX/03Yl;Ljava/lang/Object;Ljava/lang/String;IIZZ)V

    iput-object v1, v3, LX/0KW2;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v11, v3, LX/0KW2;->A02:LX/0Mar;

    iput-object v10, v3, LX/0KW2;->A01:LX/0QCn;

    iput-object v8, v3, LX/0KW2;->A05:Ljava/lang/String;

    iput-object v7, v3, LX/0KW2;->A06:Ljava/lang/String;

    iput-object v6, v3, LX/0KW2;->A04:Ljava/lang/String;

    iput-object v4, v3, LX/0KW2;->A03:Ljava/lang/Long;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :sswitch_1d
    const-string v7, "add_to_group_story"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-direct {v0, v2}, LX/0Dp9;->A0A(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x326

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v8, v0, LX/0Dp9;->A0x:LX/0QCn;

    iget v6, v0, LX/0Dp9;->A00:I

    const/4 v4, 0x1

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v27, 0x7f081011

    const v28, 0x7f1334ae

    new-instance v3, LX/0KVT;

    move-object/from16 v22, v3

    move-object/from16 v23, v18

    move-object/from16 v24, v47

    move-object/from16 v25, v2

    move-object/from16 v26, v7

    move/from16 v29, v4

    invoke-direct/range {v22 .. v29}, LX/0NOV;-><init>(Lcom/instagram/direct/model/DirectForwardingParams;LX/03Yl;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    iput-object v8, v3, LX/0KVT;->A01:LX/0QCn;

    iput v6, v3, LX/0KVT;->A00:I

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :sswitch_1e
    const-string v22, "copy_link"

    move-object/from16 v4, v22

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v4, LX/03Yl;->A1L:LX/03Yl;

    move-object/from16 v3, v47

    if-eq v3, v4, :cond_3

    const v3, 0x1c00d

    invoke-static {v1, v3}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Duz;

    iget-object v4, v0, LX/0Dp9;->A0R:LX/0Mar;

    move-object/from16 v35, v4

    iget-object v4, v0, LX/0Dp9;->A0y:LX/00I0;

    move-object/from16 v34, v4

    iget-object v4, v0, LX/0Dp9;->A0L:LX/07An;

    move-object/from16 v33, v4

    iget-object v4, v0, LX/0Dp9;->A0J:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v32, v4

    iget-object v15, v0, LX/0Dp9;->A0K:LX/00gi;

    iget-object v14, v0, LX/0Dp9;->A0v:Landroidx/loader/app/LoaderManager;

    iget-object v13, v0, LX/0Dp9;->A12:Ljava/lang/Runnable;

    iget-object v12, v0, LX/0Dp9;->A0w:LX/0WyC;

    iget-object v11, v0, LX/0Dp9;->A16:Ljava/lang/String;

    iget-object v10, v0, LX/0Dp9;->A17:Ljava/lang/String;

    iget-object v9, v0, LX/0Dp9;->A15:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    int-to-long v6, v4

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v4, v0, LX/0Dp9;->A0P:Lcom/instagram/direct/model/DirectForwardingParams;

    move-object/from16 v24, v4

    iget-object v7, v0, LX/0Dp9;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v6, v0, LX/0Dp9;->A11:Ljava/lang/Long;

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0Duz;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v30, 0x0

    const v28, 0x7f0810fc

    const v29, 0x7f1334ab

    new-instance v3, LX/0DvJ;

    move-object/from16 v23, v3

    move-object/from16 v25, v47

    move-object/from16 v26, v2

    move-object/from16 v27, v22

    move/from16 v31, v46

    invoke-direct/range {v23 .. v31}, LX/0NOV;-><init>(Lcom/instagram/direct/model/DirectForwardingParams;LX/03Yl;Ljava/lang/Object;Ljava/lang/String;IIZZ)V

    iput-object v4, v3, LX/0DvJ;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v4, v35

    iput-object v4, v3, LX/0DvJ;->A06:LX/0Mar;

    move-object/from16 v4, v34

    iput-object v4, v3, LX/0DvJ;->A07:LX/00I0;

    move-object/from16 v4, v33

    iput-object v4, v3, LX/0DvJ;->A04:LX/07An;

    move-object/from16 v4, v32

    iput-object v4, v3, LX/0DvJ;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v15, v3, LX/0DvJ;->A01:LX/00gi;

    iput-object v14, v3, LX/0DvJ;->A02:Landroidx/loader/app/LoaderManager;

    iput-object v13, v3, LX/0DvJ;->A0B:Ljava/lang/Runnable;

    iput-object v12, v3, LX/0DvJ;->A03:LX/0WyC;

    iput-object v11, v3, LX/0DvJ;->A0D:Ljava/lang/String;

    iput-object v10, v3, LX/0DvJ;->A0E:Ljava/lang/String;

    iput-object v9, v3, LX/0DvJ;->A0C:Ljava/lang/String;

    iput-object v8, v3, LX/0DvJ;->A09:Ljava/lang/Long;

    iput-object v7, v3, LX/0DvJ;->A08:Lcom/instagram/search/common/analytics/SearchContext;

    iput-object v6, v3, LX/0DvJ;->A0A:Ljava/lang/Long;

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :sswitch_1f
    const-string v11, "clips_download"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v6, 0x194

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DvV;

    instance-of v3, v2, LX/06oj;

    if-eqz v3, :cond_56

    move-object v3, v2

    check-cast v3, LX/06oj;

    if-eqz v3, :cond_56

    invoke-static {v3}, LX/0DvX;->A00(LX/06oj;)LX/0DvY;

    move-result-object v3

    :goto_1d
    invoke-virtual {v4, v3, v1}, LX/0DvV;->A07(LX/0DvY;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DvV;

    const/4 v3, 0x1

    invoke-virtual {v4, v1, v3}, LX/0DvV;->A0B(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, 0x1c017

    invoke-static {v1, v3}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0M4Y;

    iget-object v10, v0, LX/0Dp9;->A0R:LX/0Mar;

    iget-object v9, v0, LX/0Dp9;->A0x:LX/0QCn;

    iget-object v8, v0, LX/0Dp9;->A16:Ljava/lang/String;

    iget-object v7, v0, LX/0Dp9;->A17:Ljava/lang/String;

    iget-object v6, v0, LX/0Dp9;->A15:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    move-object/from16 v25, v47

    move-object/from16 v27, v2

    move-object/from16 v28, v8

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move-object/from16 v31, v11

    move/from16 v32, v46

    invoke-virtual/range {v22 .. v32}, LX/0M4Y;->A00(LX/0QCn;LX/0Mar;LX/03Yl;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0KWB;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_56
    move-object/from16 v3, v18

    goto :goto_1d

    :sswitch_20
    const-string v4, "barcelona"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v0, LX/0Dp9;->A0U:LX/0PsF;

    invoke-interface {v3}, LX/0PsF;->EU0()Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x32a

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v15, v0, LX/0Dp9;->A0R:LX/0Mar;

    iget-object v14, v0, LX/0Dp9;->A0y:LX/00I0;

    iget-object v13, v0, LX/0Dp9;->A0J:Landroidx/fragment/app/FragmentActivity;

    iget-object v12, v0, LX/0Dp9;->A0K:LX/00gi;

    iget-object v11, v0, LX/0Dp9;->A0v:Landroidx/loader/app/LoaderManager;

    iget-object v10, v0, LX/0Dp9;->A12:Ljava/lang/Runnable;

    iget-object v9, v0, LX/0Dp9;->A16:Ljava/lang/String;

    iget-object v8, v0, LX/0Dp9;->A17:Ljava/lang/String;

    iget-object v7, v0, LX/0Dp9;->A15:Ljava/lang/String;

    iget-object v6, v0, LX/0Dp9;->A0P:Lcom/instagram/direct/model/DirectForwardingParams;

    iget-object v4, v0, LX/0Dp9;->A11:Ljava/lang/Long;

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v34, LX/0DsY;->A0C:LX/0DsY;

    const v41, 0x7f080cc9

    const v42, 0x7f1334ba

    new-instance v3, LX/0Dwj;

    move-object/from16 v22, v3

    move-object/from16 v23, v48

    move-object/from16 v24, v13

    move-object/from16 v25, v12

    move-object/from16 v26, v11

    move-object/from16 v27, v18

    move-object/from16 v28, v1

    move-object/from16 v29, v6

    move-object/from16 v30, v45

    move-object/from16 v31, v15

    move-object/from16 v32, v14

    move-object/from16 v33, v47

    move-object/from16 v35, v4

    move-object/from16 v36, v2

    move-object/from16 v37, v10

    move-object/from16 v38, v9

    move-object/from16 v39, v8

    move-object/from16 v40, v7

    move/from16 v43, v46

    invoke-direct/range {v22 .. v43}, LX/0KWG;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/00gi;Landroidx/loader/app/LoaderManager;LX/0WyC;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/model/DirectForwardingParams;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0Mar;LX/00I0;LX/03Yl;LX/0DsY;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :sswitch_21
    const-string v4, "discord"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x31a

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v14, v0, LX/0Dp9;->A0R:LX/0Mar;

    iget-object v13, v0, LX/0Dp9;->A0y:LX/00I0;

    iget-object v12, v0, LX/0Dp9;->A0J:Landroidx/fragment/app/FragmentActivity;

    iget-object v11, v0, LX/0Dp9;->A0K:LX/00gi;

    iget-object v10, v0, LX/0Dp9;->A0v:Landroidx/loader/app/LoaderManager;

    iget-object v9, v0, LX/0Dp9;->A12:Ljava/lang/Runnable;

    iget-object v8, v0, LX/0Dp9;->A16:Ljava/lang/String;

    iget-object v7, v0, LX/0Dp9;->A17:Ljava/lang/String;

    iget-object v6, v0, LX/0Dp9;->A15:Ljava/lang/String;

    iget-object v4, v0, LX/0Dp9;->A0P:Lcom/instagram/direct/model/DirectForwardingParams;

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v34, LX/0DsY;->A0E:LX/0DsY;

    const v41, 0x7f080ca2

    const v42, 0x7f1334ac    # 1.9567E38f

    new-instance v3, LX/0ECS;

    move-object/from16 v22, v3

    move-object/from16 v23, v48

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v27, v18

    move-object/from16 v28, v1

    move-object/from16 v29, v4

    move-object/from16 v30, v18

    move-object/from16 v31, v14

    move-object/from16 v32, v13

    move-object/from16 v33, v47

    move-object/from16 v35, v18

    move-object/from16 v36, v2

    move-object/from16 v37, v9

    move-object/from16 v38, v8

    move-object/from16 v39, v7

    move-object/from16 v40, v6

    move/from16 v43, v46

    invoke-direct/range {v22 .. v43}, LX/0KWG;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/00gi;Landroidx/loader/app/LoaderManager;LX/0WyC;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/model/DirectForwardingParams;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0Mar;LX/00I0;LX/03Yl;LX/0DsY;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :sswitch_22
    const-string v4, "whatsapp"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x32c

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v3, v0, LX/0Dp9;->A0R:LX/0Mar;

    move-object/from16 v31, v3

    iget-object v11, v0, LX/0Dp9;->A0y:LX/00I0;

    iget-object v15, v0, LX/0Dp9;->A0J:Landroidx/fragment/app/FragmentActivity;

    iget-object v10, v0, LX/0Dp9;->A0K:LX/00gi;

    iget-object v14, v0, LX/0Dp9;->A0v:Landroidx/loader/app/LoaderManager;

    iget-object v9, v0, LX/0Dp9;->A12:Ljava/lang/Runnable;

    iget-object v13, v0, LX/0Dp9;->A0w:LX/0WyC;

    iget-object v12, v0, LX/0Dp9;->A16:Ljava/lang/String;

    iget-object v8, v0, LX/0Dp9;->A17:Ljava/lang/String;

    iget-object v7, v0, LX/0Dp9;->A15:Ljava/lang/String;

    iget-object v4, v0, LX/0Dp9;->A0P:Lcom/instagram/direct/model/DirectForwardingParams;

    iget-object v3, v0, LX/0Dp9;->A11:Ljava/lang/Long;

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v34, LX/0DsY;->A0O:LX/0DsY;

    const v41, 0x7f080cd5

    const v42, 0x7f1334bb

    new-instance v6, LX/0Dsr;

    move-object/from16 v22, v6

    move-object/from16 v23, v48

    move-object/from16 v24, v15

    move-object/from16 v25, v10

    move-object/from16 v26, v14

    move-object/from16 v27, v13

    move-object/from16 v28, v1

    move-object/from16 v29, v4

    move-object/from16 v30, v45

    move-object/from16 v32, v11

    move-object/from16 v33, v47

    move-object/from16 v35, v3

    move-object/from16 v36, v2

    move-object/from16 v37, v9

    move-object/from16 v38, v12

    move-object/from16 v39, v8

    move-object/from16 v40, v7

    move/from16 v43, v46

    invoke-direct/range {v22 .. v43}, LX/0KWG;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/00gi;Landroidx/loader/app/LoaderManager;LX/0WyC;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/model/DirectForwardingParams;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0Mar;LX/00I0;LX/03Yl;LX/0DsY;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v3, v48

    iput-object v3, v6, LX/0Dsr;->A00:Landroid/content/Context;

    iput-object v1, v6, LX/0Dsr;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v10, v6, LX/0Dsr;->A01:LX/00gi;

    iput-object v9, v6, LX/0Dsr;->A04:Ljava/lang/Runnable;

    const/16 v3, 0xb

    new-instance v8, LX/0Hk8;

    move-object/from16 v4, v18

    invoke-direct {v8, v11, v1, v4, v3}, LX/0Hk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    new-instance v9, LX/0HHY;

    invoke-direct {v9, v1, v4, v3}, LX/0HHY;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const-wide/16 v3, 0x1388

    new-instance v7, LX/0Dst;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0Dst;->A01:LX/1aXn;

    iput-object v9, v7, LX/0Dst;->A02:LX/1aXn;

    iput-wide v3, v7, LX/0Dst;->A00:J

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v6, LX/0Dsr;->A03:LX/0Dst;

    move-object/from16 v7, v48

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v8

    const-wide v3, 0x81118c000463bcL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_57

    invoke-virtual/range {v48 .. v48}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    :cond_57
    const v3, 0x57928611

    invoke-static {v3}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v8

    const/4 v4, 0x5

    new-instance v3, LX/0HHY;

    move-object/from16 v9, v18

    invoke-direct {v3, v7, v1, v9, v4}, LX/0HHY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v4, LX/01tu;->A00:LX/01tu;

    invoke-static {v4, v3, v8}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_58
    move-object/from16 v3, v18

    goto/16 :goto_0

    :cond_59
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "WhatsAppStatusShareSheetAction unsupported content type: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5a
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_1e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NOV;

    iget-object v4, v3, LX/0NOV;->A0D:Ljava/lang/String;

    const-string v3, "hatch"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_63

    if-ltz v6, :cond_5c

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    invoke-static {v1}, LX/0DyJ;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v4

    move-object/from16 v3, v48

    invoke-static {v3, v4}, LX/0DyK;->A00(Landroid/content/Context;I)Z

    move-result v3

    invoke-static {v0, v2}, LX/0Dp9;->A08(LX/0Dp9;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_61

    if-eqz v3, :cond_60

    const-wide v2, 0x8214c800122225L

    :goto_1f
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v4, v2

    if-ltz v4, :cond_5c

    invoke-virtual {v5, v6}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-le v4, v2, :cond_5b

    move v4, v2

    :cond_5b
    invoke-virtual {v5, v4, v3}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_5c
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    sget-object v3, LX/03Yl;->A18:LX/03Yl;

    move-object/from16 v2, v47

    if-ne v2, v3, :cond_5f

    iget-object v2, v0, LX/0Dp9;->A0L:LX/07An;

    iget-object v3, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_5f

    const/16 v2, 0x7c6

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_20
    iget-object v2, v0, LX/0Dp9;->A0L:LX/07An;

    iget-object v3, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_5e

    const/16 v2, 0xfd0

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_21
    iget-object v4, v0, LX/0Dp9;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v4, :cond_5d

    iget-object v2, v0, LX/0Dp9;->A0i:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5d

    :goto_22
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_23
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NOV;

    iget-object v2, v3, LX/0NOV;->A0D:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, LX/0Dp9;->A13:Ljava/lang/String;

    iput-object v2, v3, LX/0NOV;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/0Dp9;->A0z:Ljava/lang/Long;

    iput-object v2, v3, LX/0NOV;->A03:Ljava/lang/Long;

    iget-object v2, v0, LX/0Dp9;->A10:Ljava/lang/Long;

    iput-object v2, v3, LX/0NOV;->A04:Ljava/lang/Long;

    iput-object v8, v3, LX/0NOV;->A07:Ljava/lang/String;

    iput-object v6, v3, LX/0NOV;->A08:Ljava/lang/String;

    iput-object v4, v3, LX/0NOV;->A02:Lcom/instagram/search/common/analytics/SearchContext;

    goto :goto_23

    :cond_5d
    move-object/from16 v4, v18

    goto :goto_22

    :cond_5e
    move-object/from16 v6, v18

    goto :goto_21

    :cond_5f
    move-object/from16 v8, v18

    goto :goto_20

    :cond_60
    const-wide v2, 0x8214c800112224L

    goto/16 :goto_1f

    :cond_61
    if-eqz v3, :cond_62

    const-wide v2, 0x8214c800022222L

    goto/16 :goto_1f

    :cond_62
    const-wide v2, 0x8214c800082223L

    goto/16 :goto_1f

    :cond_63
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_1e

    :cond_64
    invoke-static {v7}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_65
    :goto_24
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v6, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_65

    const-string v2, "HSCROLL_HIDE_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/053J;->A01(Lcom/instagram/common/session/UserSession;)LX/053J;

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    move/from16 v0, v20

    invoke-interface {v2, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    goto :goto_24

    :cond_66
    return-object v5

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7b4ab611 -> :sswitch_0
        -0x6d8124c1 -> :sswitch_1
        -0x66242993 -> :sswitch_2
        -0x610a241f -> :sswitch_3
        -0x5965b64f -> :sswitch_4
        -0x559944ed -> :sswitch_5
        -0x4be70cf1 -> :sswitch_6
        -0x4ba2c44f -> :sswitch_7
        -0x49f69a63 -> :sswitch_8
        -0x4810810a -> :sswitch_9
        -0x468dd0f7 -> :sswitch_a
        -0x369e558d -> :sswitch_b
        -0x2dd1c63a -> :sswitch_c
        -0x17eb4f3f -> :sswitch_d
        -0xfdd051b -> :sswitch_e
        0x2e0635 -> :sswitch_f
        0x32aff4 -> :sswitch_10
        0x35c17d -> :sswitch_11
        0x5e76440 -> :sswitch_12
        0x10f38e22 -> :sswitch_13
        0x17396eef -> :sswitch_14
        0x17e77f84 -> :sswitch_15
        0x1cffa3ef -> :sswitch_16
        0x1da19ac6 -> :sswitch_17
        0x2192054b -> :sswitch_18
        0x38f0e0a2 -> :sswitch_19
        0x3a80156d -> :sswitch_1b
        0x4715d0ba -> :sswitch_1a
        0x472db572 -> :sswitch_1c
        0x52f342cf -> :sswitch_1d
        0x59bb1a84 -> :sswitch_1e
        0x5b748a24 -> :sswitch_1f
        0x5bbcb3ab -> :sswitch_20
        0x639f3d2c -> :sswitch_21
        0x73526992 -> :sswitch_22
    .end sparse-switch
.end method

.method public static final A04(Landroid/view/View;LX/0Dp9;Ljava/lang/Object;)V
    .locals 26

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-direct {v0, v1}, LX/0Dp9;->A03(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, LX/0Dp9;->A0B:Ljava/util/List;

    instance-of v3, v4, Ljava/util/Collection;

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v3, :cond_9

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    :cond_0
    const/4 v7, 0x0

    :goto_0
    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/02iz;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v10, 0x1

    iput-boolean v5, v8, LX/02iz;->A00:Z

    iget-object v6, v0, LX/0Dp9;->A0S:LX/03Yl;

    iget-boolean v4, v0, LX/0Dp9;->A0p:Z

    sget-object v15, LX/03Yl;->A03:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v15, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    if-eqz v4, :cond_8

    invoke-static {v0, v1}, LX/0Dp9;->A07(LX/0Dp9;Ljava/lang/Object;)Z

    move-result v3

    iput-boolean v3, v8, LX/02iz;->A00:Z

    if-eqz v3, :cond_8

    sget-object v3, LX/02ny;->A05:LX/02ny;

    invoke-static {v3}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-static {v3, v0, v7}, LX/0Dp9;->A06(LX/02ny;LX/0Dp9;Z)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v12, v0, LX/0Dp9;->A0M:Lcom/instagram/common/session/UserSession;

    const/16 v3, 0xb89

    invoke-static {v3}, LX/04qy;->A00(I)LX/03TM;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v3, LX/0Tr5;->A02:LX/0TZV;

    invoke-virtual {v3}, LX/0TZV;->A00()LX/0Tr5;

    move-result-object v11

    invoke-static {v12}, LX/0TZX;->A00(Lcom/instagram/common/session/UserSession;)LX/0TsX;

    move-result-object v9

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v4

    const-string v3, "ig_sharesheet_muse_recipient_grid"

    invoke-virtual {v11, v4, v12, v9, v3}, LX/0Tr5;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0TZX;Ljava/lang/String;)LX/0Ts4;

    move-result-object v3

    iget-boolean v3, v3, LX/0Ts4;->A03:Z

    xor-int/lit8 v4, v3, 0x1

    const/4 v3, 0x1

    if-eq v4, v5, :cond_2

    :cond_1
    const/4 v3, 0x0

    :cond_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {v0, v1}, LX/0Dp9;->A00(LX/0Dp9;Ljava/lang/Object;)LX/0DxJ;

    move-result-object v9

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v9, LX/0NOV;->A05:Ljava/lang/Long;

    :goto_1
    iget-boolean v3, v8, LX/02iz;->A00:Z

    if-nez v3, :cond_7

    sget-object v12, LX/02ny;->A06:LX/02ny;

    invoke-static {v12}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-static {v12, v0, v7}, LX/0Dp9;->A06(LX/02ny;LX/0Dp9;Z)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v11, v0, LX/0Dp9;->A0M:Lcom/instagram/common/session/UserSession;

    const/16 v3, 0xb89

    invoke-static {v3}, LX/04qy;->A00(I)LX/03TM;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_7

    sget-object v4, LX/0UWR;->A0B:LX/0UWR;

    const/4 v3, 0x0

    new-instance v8, LX/0Tr5;

    invoke-direct {v8, v4, v3}, LX/0Tr5;-><init>(LX/0UWR;Lkotlin/jvm/functions/Function3;)V

    new-instance v7, LX/0TsX;

    invoke-direct {v7, v12, v11}, LX/0TsX;-><init>(LX/02ny;Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v4

    const-string v3, "ig_sharesheet_muse_recipient_grid"

    invoke-virtual {v8, v4, v11, v7, v3}, LX/0Tr5;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0TZX;Ljava/lang/String;)LX/0Ts4;

    move-result-object v3

    iget-boolean v3, v3, LX/0Ts4;->A03:Z

    xor-int/lit8 v3, v3, 0x1

    if-ne v3, v5, :cond_7

    :goto_2
    iput-boolean v10, v0, LX/0Dp9;->A0F:Z

    iput-object v9, v0, LX/0Dp9;->A08:LX/0DxJ;

    iget-object v3, v0, LX/0Dp9;->A0B:Ljava/util/List;

    invoke-static {v0, v3}, LX/0Dp9;->A02(LX/0Dp9;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v9

    iget-boolean v3, v0, LX/0Dp9;->A0H:Z

    if-nez v3, :cond_b

    iput-boolean v5, v0, LX/0Dp9;->A0H:Z

    iget-object v3, v0, LX/0Dp9;->A0B:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_3
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0NOV;

    instance-of v3, v8, LX/0Dsr;

    if-eqz v3, :cond_6

    check-cast v8, LX/0Dsr;

    const v3, 0x1c038

    iget-object v10, v8, LX/0Dsr;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v3}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Dyh;

    invoke-static {v10}, LX/02lP;->A00(Lcom/instagram/common/session/UserSession;)LX/02lP;

    move-result-object v11

    sget-object v7, LX/0Dsr;->A05:Lcom/facebook/common/callercontext/CallerContext;

    const-string v4, "WHATSAPP"

    const-string v3, "ig_android_quick_sends_cache"

    invoke-virtual {v11, v7, v3, v4}, LX/014E;->A06(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_5

    const-string v13, "linked"

    :goto_4
    invoke-static {v8}, LX/0Dsr;->A00(LX/0Dsr;)LX/0Dz4;

    move-result-object v3

    iget-object v11, v3, LX/0Dz4;->A00:Ljava/lang/String;

    const-string v8, "share_sheet"

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v7, LX/0BY1;->A0u:LX/0BY1;

    const/4 v3, 0x0

    const-string v4, "impression"

    invoke-static {v13, v11, v8, v3}, LX/0Dyh;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v7, v12, v4, v3}, LX/0Dyh;->A02(LX/0BY1;LX/0Dyh;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v7, LX/0Dz5;->A00:LX/0Dz5;

    if-eqz v14, :cond_4

    const-string v4, "IG_TO_WA_QUICK_SENDS_LINKED"

    :goto_5
    sget-object v3, LX/04FG;->A07:LX/04FG;

    invoke-virtual {v7, v3, v10, v4}, LX/0Dz5;->A03(LX/04FG;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    const-string v4, "IG_TO_WA_QUICK_SENDS"

    goto :goto_5

    :cond_5
    const-string v13, "unlinked"

    goto :goto_4

    :cond_6
    instance-of v3, v8, LX/0DxJ;

    if-eqz v3, :cond_3

    check-cast v8, LX/0DxJ;

    iput-boolean v5, v8, LX/0DxJ;->A0Z:Z

    invoke-static {v8}, LX/0DxJ;->A08(LX/0DxJ;)V

    iget-boolean v3, v8, LX/0DxJ;->A0a:Z

    if-nez v3, :cond_3

    iget-object v3, v8, LX/0DxJ;->A0H:LX/0JN0;

    if-nez v3, :cond_3

    iget-boolean v3, v8, LX/0DxJ;->A0b:Z

    if-eqz v3, :cond_3

    iget-object v3, v8, LX/0DxJ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v3, 0x8114c8001b74aeL

    invoke-static {v7, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v8}, LX/0DxJ;->A07(LX/0DxJ;)V

    goto/16 :goto_3

    :cond_7
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_8
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, LX/0DxJ;

    if-eqz v3, :cond_a

    const/4 v7, 0x1

    goto/16 :goto_0

    :cond_b
    iget-object v3, v0, LX/0Dp9;->A0M:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x2

    new-instance v8, LX/0Dz6;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0Dz6;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v10, p0

    iput-object v10, v8, LX/0Dz6;->A00:Landroid/view/View;

    iput-object v6, v8, LX/0Dz6;->A02:LX/03Yl;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v0, LX/0Dp9;->A09:Ljava/lang/Integer;

    if-eqz v4, :cond_c

    invoke-static {v3, v6}, LX/0Dz6;->A00(Lcom/instagram/common/session/UserSession;LX/03Yl;)V

    :cond_c
    iput-object v8, v0, LX/0Dp9;->A07:LX/0Dz6;

    const v4, 0x7f0b1211

    invoke-virtual {v10, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    iput-object v4, v0, LX/0Dp9;->A01:Landroid/view/ViewGroup;

    iget-boolean v8, v0, LX/0Dp9;->A0u:Z

    const v4, 0x7f0b120e

    if-eqz v8, :cond_d

    const v4, 0x7f0b1549

    :cond_d
    invoke-virtual {v10, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewStub;

    invoke-virtual {v4}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v10

    const/4 v4, 0x5

    invoke-static {v4}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v10, v0, LX/0Dp9;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v10, :cond_e

    iget-object v4, v0, LX/0Dp9;->A0L:LX/07An;

    invoke-virtual {v4}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v8

    const v4, 0x7f04038d

    invoke-static {v8, v4}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v8

    const v4, -0x26cbff72

    invoke-static {v10, v8, v4}, LX/05ja;->A0U(Landroid/view/View;II)V

    :cond_e
    iget-object v4, v0, LX/0Dp9;->A0I:Landroid/content/Context;

    move-object/from16 p2, v4

    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v4, 0x7f070021

    invoke-virtual {v8, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    float-to-int v14, v4

    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v4, 0x7f070072

    invoke-virtual {v8, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v8, 0x7f070015

    invoke-virtual {v10, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    float-to-int v13, v8

    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v8, 0x7f070004

    invoke-virtual {v10, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    float-to-int v12, v8

    const/high16 v8, 0x40000000    # 2.0f

    div-float v8, v4, v8

    float-to-int v11, v8

    const/4 v10, 0x5

    new-instance v8, LX/0Dz9;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v4, v8, LX/0Dz9;->A00:F

    iput v13, v8, LX/0Dz9;->A03:I

    iput v12, v8, LX/0Dz9;->A04:I

    iput v11, v8, LX/0Dz9;->A05:I

    iput v10, v8, LX/0Dz9;->A02:I

    iput v14, v8, LX/0Dz9;->A01:I

    const v11, 0x3e4ccccd    # 0.2f

    mul-float/2addr v11, v4

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    const v11, 0x3e99999a    # 0.3f

    mul-float/2addr v11, v4

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    const v11, 0x3ecccccd    # 0.4f

    mul-float/2addr v11, v4

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    const/high16 v11, 0x3f000000    # 0.5f

    mul-float/2addr v11, v4

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    const v11, 0x3f19999a    # 0.6f

    mul-float/2addr v11, v4

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    const v11, 0x3f333333    # 0.7f

    mul-float/2addr v4, v11

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    const/4 v14, 0x3

    const/16 v16, 0x4

    filled-new-array/range {v17 .. v22}, [Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iput-object v4, v8, LX/0Dz9;->A06:Ljava/util/List;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/03Yl;->A0p:LX/03Yl;

    if-eq v6, v4, :cond_f

    sget-object v4, LX/03Yl;->A0q:LX/03Yl;

    if-eq v6, v4, :cond_f

    const/4 v5, 0x0

    :cond_f
    iput-boolean v5, v8, LX/0Dz9;->A07:Z

    sget-object v4, LX/0DzA;->$redex_init_class:LX/0DzA;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const-string v13, ""

    move-object/from16 p1, v13

    const-string v11, "Required value was null."

    const/4 v5, 0x0

    const/16 v4, 0xb

    if-eq v12, v4, :cond_36

    const/16 v4, 0x14

    if-eq v12, v4, :cond_34

    const/16 v4, 0x15

    if-eq v12, v4, :cond_34

    const/16 v4, 0x16

    if-eq v12, v4, :cond_34

    const/16 v4, 0x18

    if-eq v12, v4, :cond_34

    const/16 v4, 0x1a

    if-eq v12, v4, :cond_33

    const/16 v4, 0x23

    if-eq v12, v4, :cond_32

    const/16 v4, 0x26

    if-eq v12, v4, :cond_32

    const/16 v4, 0x35

    if-eq v12, v4, :cond_31

    const/16 v4, 0x42

    if-eq v12, v4, :cond_30

    const/16 v4, 0x43

    if-eq v12, v4, :cond_30

    const/16 v4, 0x57

    if-eq v12, v4, :cond_2d

    const/16 v4, 0x59

    if-eq v12, v4, :cond_2c

    const/16 v4, 0x5a

    if-eq v12, v4, :cond_2b

    const/16 v4, 0x66

    if-eq v12, v4, :cond_2a

    const/16 v4, 0x6f

    if-eq v12, v4, :cond_38

    const/16 v4, 0x73

    if-eq v12, v4, :cond_38

    const/16 v4, 0x74

    if-eq v12, v4, :cond_29

    const/16 v4, 0x79

    if-eq v12, v4, :cond_26

    const/16 v4, 0x7f

    if-eq v12, v4, :cond_2e

    iget-object v12, v0, LX/0Dp9;->A0P:Lcom/instagram/direct/model/DirectForwardingParams;

    if-eqz v12, :cond_25

    iget-object v4, v12, Lcom/instagram/direct/model/DirectForwardingParams;->A03:Ljava/lang/Integer;

    if-eqz v4, :cond_25

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/16 v4, 0x1d

    if-ne v5, v4, :cond_25

    iget-object v11, v12, Lcom/instagram/direct/model/DirectForwardingParams;->A08:Ljava/lang/String;

    iget-object v5, v12, Lcom/instagram/direct/model/DirectForwardingParams;->A07:Ljava/lang/String;

    new-instance v4, LX/017L;

    invoke-direct {v4, v11, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_10
    :goto_6
    iget-object v13, v4, LX/017L;->A00:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v12, v4, LX/017L;->A01:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v0, LX/0Dp9;->A0R:LX/0Mar;

    new-instance v4, LX/0E00;

    invoke-direct {v4}, LX/06Og;-><init>()V

    move-object/from16 v5, p2

    iput-object v5, v4, LX/0E00;->A00:Landroid/content/Context;

    iput-object v3, v4, LX/0E00;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v11, v4, LX/0E00;->A02:LX/0Mar;

    iput-object v9, v4, LX/0E00;->A04:Ljava/util/List;

    iput-object v0, v4, LX/0E00;->A03:LX/0Dp9;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, LX/0Dp9;->A06:LX/0E00;

    iget-object v5, v0, LX/0Dp9;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_11

    invoke-virtual {v5, v2}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v9, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v9, v4, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v5, v9}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    invoke-virtual {v5, v8}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    invoke-static {v13, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0E01;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/0E01;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v11, v9, LX/0E01;->A01:LX/0Mar;

    iput-object v13, v9, LX/0E01;->A02:Ljava/lang/String;

    iput-object v12, v9, LX/0E01;->A03:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v9}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    instance-of v8, v4, Landroid/app/Activity;

    if-eqz v8, :cond_11

    sget-object v8, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/app/Activity;

    const/16 v20, 0x0

    const p0, 0x1682fb6

    new-instance v8, LX/04pD;

    move-object/from16 v18, v4

    move-object/from16 v19, v11

    move-object/from16 v21, v3

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v17, v8

    invoke-direct/range {v17 .. v26}, LX/04pD;-><init>(Landroid/app/Activity;LX/0C6e;LX/0Dzl;Lcom/instagram/common/session/UserSession;LX/0S7D;LX/0S7D;LX/0S7D;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5, v8}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    :cond_11
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v4, 0x8101ec003b06f9L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-nez v4, :cond_13

    const-string v8, "direct_share_sheet"

    invoke-static {v13, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11, v3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v5

    const-string v4, "external_share_app_tray_impression"

    invoke-virtual {v5, v4}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v7

    invoke-interface {v7}, LX/01AY;->isSampled()Z

    move-result v4

    if-eqz v4, :cond_13

    const-string v4, "media_id"

    invoke-interface {v7, v4, v13}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    if-eqz v12, :cond_24

    invoke-static {v12}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    :goto_7
    const-string v4, "media_owner_id"

    invoke-interface {v7, v4, v9}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v11}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v9

    const-string v4, "module"

    invoke-interface {v7, v4, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "share_location"

    invoke-interface {v7, v4, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v4}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v8

    const-string v4, "nav_chain"

    invoke-interface {v7, v4, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0Jv6;->A00:LX/0OOv;

    invoke-static {v3, v4}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Si;

    iget-object v8, v4, LX/06Si;->A01:LX/08lS;

    const v4, 0x1b54b5e1

    invoke-interface {v8, v4}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-long v4, v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_12
    const/16 v4, 0x57b

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7, v4, v5}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v7}, LX/01AY;->EhE()V

    :cond_13
    sget-object v4, LX/03Yl;->A1M:LX/03Yl;

    const/4 v8, 0x0

    if-ne v6, v4, :cond_14

    const/4 v8, 0x1

    :cond_14
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v4, 0x8107b800002a16L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_15

    if-nez v8, :cond_15

    const v4, 0x58019

    invoke-static {v3, v4}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aHi;

    new-instance v8, LX/06ui;

    invoke-direct {v8}, LX/06ui;-><init>()V

    new-instance v7, LX/06ui;

    invoke-direct {v7}, LX/06ui;-><init>()V

    const-string v5, "ig4a-instagram-schema"

    invoke-static {v5}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v17

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v21

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v22

    sget-object v23, LX/0Zzh;->A00:LX/0Zzh;

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    const-string v18, "LogIGSSHscrollRankingExposure"

    const-string v19, "xdt_igss_log_exposure_hscroll_ranking"

    invoke-static/range {v17 .. v23}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v9

    sget-object v8, LX/0Nr7;->A00:LX/0Nr7;

    sget-object v7, LX/0Nn1;->A00:LX/0Nn1;

    sget-object v5, LX/03gA;->A01:LX/03gA;

    invoke-interface {v4, v7, v8, v9, v5}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    invoke-static {v3}, LX/0DpR;->A00(Lcom/instagram/common/session/UserSession;)V

    :cond_15
    invoke-static {v3}, LX/053J;->A01(Lcom/instagram/common/session/UserSession;)LX/053J;

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v7

    const v5, 0x8b0079e

    const-string v4, "HSCROLL_VIEW_DID_APPEAR"

    invoke-interface {v7, v5, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    sget-object v4, LX/07Dy;->A02:LX/07Dy;

    invoke-static/range {p2 .. p2}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-virtual {v0}, LX/0Dp9;->A0D()V

    :cond_16
    :goto_8
    iget-object v4, v0, LX/0Dp9;->A0A:Ljava/lang/Object;

    if-nez v4, :cond_18

    iget-object v5, v0, LX/0Dp9;->A0B:Ljava/util/List;

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_19

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_19

    :cond_17
    iget-object v4, v0, LX/0Dp9;->A08:LX/0DxJ;

    if-nez v4, :cond_1b

    :cond_18
    return-void

    :cond_19
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, LX/0DxJ;

    if-eqz v4, :cond_1a

    :cond_1b
    instance-of v4, v1, LX/06oj;

    if-eqz v4, :cond_1c

    move-object v7, v1

    check-cast v7, LX/06oj;

    :goto_9
    if-eqz v7, :cond_18

    const-string v5, "itas-android"

    const v4, 0x3912afe7

    invoke-virtual {v7, v4, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v7, 0x34

    new-instance v5, LX/0S59;

    invoke-direct {v5, v7}, LX/0S59;-><init>(I)V

    invoke-static {v4, v5}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_18

    invoke-virtual {v15, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    const/16 v6, 0xd1b

    invoke-interface {v4, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_18

    invoke-static {v3}, LX/014k;->A03(Lcom/instagram/common/session/UserSession;)LX/014k;

    move-result-object v5

    invoke-interface {v4, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v5, LX/014k;->A05:Ljava/util/Map;

    invoke-static {v3, v3}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-static {v0, v1}, LX/0Dp9;->A05(LX/0Dp9;Ljava/lang/Object;)V

    return-void

    :cond_1c
    instance-of v4, v1, Lcom/instagram/model/reels/ReelItem;

    if-eqz v4, :cond_18

    move-object v4, v1

    check-cast v4, Lcom/instagram/model/reels/ReelItem;

    iget-object v7, v4, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    goto :goto_9

    :cond_1d
    iget-object v3, v0, LX/0Dp9;->A0l:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_18

    new-instance v7, Ljava/lang/Object;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0Dp9;->A0A:Ljava/lang/Object;

    invoke-interface {v4, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    const/16 v4, 0x31

    new-instance v3, LX/0HGJ;

    invoke-direct {v3, v4, v1, v0, v7}, LX/0HGJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v6}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v4, LX/0LW1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0LW1;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x1

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, v4, LX/0LW1;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v5, LX/014k;->A01:Ljava/lang/Object;

    monitor-enter v3

    goto/16 :goto_10

    :cond_1e
    iget-object v4, v0, LX/0Dp9;->A01:Landroid/view/ViewGroup;

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_16

    iget-object v5, v0, LX/0Dp9;->A0B:Ljava/util/List;

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_1f

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1f

    goto/16 :goto_8

    :cond_1f
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_20
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0NOV;

    iget-object v5, v4, LX/0NOV;->A0D:Ljava/lang/String;

    const-string v4, "whatsapp_status"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    instance-of v4, v1, LX/06oj;

    if-eqz v4, :cond_21

    move-object v7, v1

    check-cast v7, LX/06oj;

    :goto_a
    if-eqz v7, :cond_16

    const-string v5, "itas-android"

    const v4, -0x21b2550b

    invoke-virtual {v7, v4, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0Dp9;->A0O:LX/0DpW;

    iget-boolean v4, v5, LX/0DpW;->A00:Z

    if-nez v4, :cond_16

    const/4 v4, 0x1

    iput-boolean v4, v5, LX/0DpW;->A00:Z

    new-instance v5, LX/0HGu;

    invoke-direct {v5, v10}, LX/0HGu;-><init>(I)V

    const v4, 0x6cd37c85

    invoke-static {v7, v5, v4}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_22

    iget-object v4, v0, LX/0Dp9;->A0o:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DuW;

    iget-object v4, v4, LX/0DuW;->A00:LX/0GMp;

    sget-object v8, LX/0BY1;->A0m:LX/0BY1;

    sget-object v9, LX/0ImV;->A0M:LX/0ImV;

    const/4 v12, 0x0

    const-string v10, "story_share_sheet_status_pog"

    move-object v7, v4

    move-object/from16 v11, p1

    invoke-virtual/range {v7 .. v12}, LX/0GMp;->A02(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_21
    instance-of v4, v1, Lcom/instagram/model/reels/ReelItem;

    if-eqz v4, :cond_16

    move-object v4, v1

    check-cast v4, Lcom/instagram/model/reels/ReelItem;

    iget-object v7, v4, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    goto :goto_a

    :cond_22
    new-instance v5, LX/0HGu;

    move/from16 v4, v16

    invoke-direct {v5, v4}, LX/0HGu;-><init>(I)V

    const v4, -0x54422bc8

    invoke-static {v7, v5, v4}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_23

    new-instance v5, LX/0HGu;

    invoke-direct {v5, v14}, LX/0HGu;-><init>(I)V

    const v4, 0x7cbce671

    invoke-static {v7, v5, v4}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_23

    iget-object v4, v0, LX/0Dp9;->A0o:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0DuW;

    sget-object v8, LX/0B6y;->A08:LX/0B6y;

    :goto_b
    sget-object v7, LX/0BY1;->A0m:LX/0BY1;

    const-string v5, "share_later_pill"

    move-object/from16 v4, p1

    invoke-static {v7, v9, v8, v5, v4}, LX/0DuW;->A02(LX/0BY1;LX/0DuW;LX/0B6y;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_23
    iget-object v4, v0, LX/0Dp9;->A0o:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0DuW;

    sget-object v8, LX/0B6y;->A06:LX/0B6y;

    goto :goto_b

    :cond_24
    move-object v9, v5

    goto/16 :goto_7

    :cond_25
    iget-object v4, v0, LX/0Dp9;->A0U:LX/0PsF;

    invoke-interface {v4, v1}, LX/0PsF;->BsH(Ljava/lang/Object;)LX/017L;

    move-result-object v4

    if-nez v4, :cond_10

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    move-object v4, v1

    check-cast v4, LX/0EJr;

    iget-object v11, v4, LX/0EJr;->A00:Lcom/instagram/model/direct/DirectIfyXma;

    if-eqz v11, :cond_28

    iget-object v4, v11, Lcom/instagram/model/direct/DirectIfyXma;->A02:Ljava/lang/Long;

    :goto_c
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    if-eqz v11, :cond_27

    iget-object v5, v11, Lcom/instagram/model/direct/DirectIfyXma;->A02:Ljava/lang/Long;

    :cond_27
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_f

    :cond_28
    move-object v4, v5

    goto :goto_c

    :cond_29
    move-object v4, v1

    check-cast v4, LX/0DmC;

    iget-object v12, v4, LX/0DmC;->A00:Ljava/lang/String;

    if-nez v12, :cond_2f

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a
    move-object v4, v1

    check-cast v4, LX/0DmI;

    iget-object v12, v4, LX/0DmI;->A00:Ljava/lang/String;

    if-nez v12, :cond_2f

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    move-object v4, v1

    check-cast v4, LX/0EKq;

    iget-object v5, v4, LX/0EKq;->A00:Ljava/lang/String;

    goto :goto_d

    :cond_2c
    move-object v4, v1

    check-cast v4, LX/0Vf4;

    iget-object v5, v4, LX/0Vf4;->A02:Ljava/lang/String;

    :goto_d
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    goto :goto_f

    :cond_2d
    move-object v4, v1

    check-cast v4, LX/0Dps;

    iget-object v4, v4, LX/0Dps;->A00:LX/0DlE;

    if-eqz v4, :cond_43

    iget-object v12, v4, LX/0DlE;->A04:Ljava/lang/String;

    if-eqz v12, :cond_43

    goto :goto_e

    :cond_2e
    iget-object v4, v0, LX/0Dp9;->A0U:LX/0PsF;

    invoke-interface {v4, v1}, LX/0PsF;->BsH(Ljava/lang/Object;)LX/017L;

    move-result-object v4

    if-eqz v4, :cond_42

    iget-object v12, v4, LX/017L;->A00:Ljava/lang/Object;

    :cond_2f
    :goto_e
    new-instance v4, LX/017L;

    invoke-direct {v4, v12, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_30
    new-instance v4, LX/017L;

    invoke-direct {v4, v1, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_31
    move-object v4, v1

    check-cast v4, LX/0EKt;

    iget-object v13, v4, LX/0EKt;->A03:Ljava/lang/String;

    if-eqz v13, :cond_44

    iget-object v5, v4, LX/0EKt;->A02:Ljava/lang/String;

    goto :goto_f

    :cond_32
    iget-object v4, v0, LX/0Dp9;->A0U:LX/0PsF;

    invoke-interface {v4, v1}, LX/0PsF;->BsJ(Ljava/lang/Object;)LX/017L;

    move-result-object v4

    if-nez v4, :cond_10

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_33
    move-object v4, v1

    check-cast v4, LX/0EKL;

    iget-wide v4, v4, LX/0EKL;->A00:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    move-object v5, v13

    goto :goto_f

    :cond_34
    iget-object v12, v0, LX/0Dp9;->A0U:LX/0PsF;

    instance-of v4, v1, LX/02gl;

    if-eqz v4, :cond_35

    move-object v4, v1

    check-cast v4, LX/02gl;

    if-eqz v4, :cond_35

    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v5

    :cond_35
    invoke-interface {v12, v5}, LX/0PsF;->BsK(Ljava/lang/String;)LX/017L;

    move-result-object v4

    if-nez v4, :cond_10

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_36
    move-object v11, v1

    check-cast v11, LX/0Dn8;

    iget-object v4, v11, LX/0Dn8;->A00:Ljava/lang/String;

    if-nez v4, :cond_37

    iget-object v4, v11, LX/0Dn8;->A01:Ljava/lang/String;

    if-nez v4, :cond_37

    goto :goto_f

    :cond_37
    move-object v13, v4

    goto :goto_f

    :cond_38
    move-object v5, v1

    check-cast v5, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;

    iget-object v4, v5, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;->A07:Ljava/lang/String;

    if-eqz v4, :cond_39

    move-object v13, v4

    :cond_39
    iget-object v5, v5, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;->A05:Ljava/lang/String;

    :goto_f
    new-instance v4, LX/017L;

    invoke-direct {v4, v13, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :goto_10
    :try_start_0
    invoke-interface {v9, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_3a

    goto :goto_11

    :cond_3a
    iget-object v7, v5, LX/014k;->A04:Ljava/util/Map;

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3b

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v7, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3b
    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v5, LX/014k;->A08:Ljava/util/Set;

    invoke-interface {v1, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v7

    const/4 v1, 0x0

    goto :goto_12

    :goto_11
    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_12
    monitor-exit v3

    if-eqz v1, :cond_3d

    iget-object v1, v4, LX/0LW1;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v8, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    iget-object v1, v4, LX/0LW1;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3c
    :goto_13
    new-instance v1, LX/0HdB;

    invoke-direct {v1, v4, v5, v6, v14}, LX/0HdB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v1, v0, LX/0Dp9;->A0C:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_3d
    if-eqz v7, :cond_3c

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v5}, LX/014k;->A0B(LX/014k;)Z

    move-result v1

    if-eqz v1, :cond_40

    sget-object v3, LX/014k;->A0Q:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-static {v5}, LX/014k;->A0B(LX/014k;)Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {}, LX/014k;->A05()V

    iget-object v1, v5, LX/014k;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3e

    iget-object v1, v5, LX/014k;->A06:Ljava/util/Set;

    invoke-interface {v1, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    sget-object v1, LX/014k;->A0T:Ljava/util/Set;

    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    goto :goto_13

    :cond_3e
    :try_start_2
    sput-boolean v8, LX/014k;->A0Y:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3f
    monitor-exit v3

    :cond_40
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_41

    iget-object v3, v5, LX/014k;->A0F:Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x2f

    new-instance v1, LX/0HPJ;

    invoke-direct {v1, v7, v5, v2}, LX/0HPJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_41
    invoke-static {v5, v7}, LX/014k;->A07(LX/014k;Ljava/util/List;)V

    goto :goto_13

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_42
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_43
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_44
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A05(LX/0Dp9;Ljava/lang/Object;)V
    .locals 5

    invoke-direct {p0, p1}, LX/0Dp9;->A01(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, p0, LX/0Dp9;->A0B:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0DxJ;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DxJ;

    invoke-virtual {v0, v4}, LX/0DxJ;->A0Z(Ljava/lang/Integer;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0Dp9;->A08:LX/0DxJ;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, LX/0DxJ;->A0Z(Ljava/lang/Integer;)V

    :cond_3
    iget-object v0, p0, LX/0Dp9;->A0B:Ljava/util/List;

    invoke-static {p0, v0}, LX/0Dp9;->A02(LX/0Dp9;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, LX/0Dp9;->A06:LX/0E00;

    if-eqz v0, :cond_4

    iput-object v1, v0, LX/0E00;->A04:Ljava/util/List;

    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    :cond_4
    return-void
.end method

.method public static final A06(LX/02ny;LX/0Dp9;Z)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p1, LX/0Dp9;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81168700047aedL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_1

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811564000a76c7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4
.end method

.method public static final A07(LX/0Dp9;Ljava/lang/Object;)Z
    .locals 5

    instance-of v0, p1, LX/06oj;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/06oj;

    if-nez v3, :cond_1

    :cond_0
    instance-of v0, p1, Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    if-eqz p1, :cond_5

    iget-object v3, p1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    :cond_1
    :goto_0
    const/4 v2, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/06oj;->A7E()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/06oe;->CCO()LX/04d6;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/04d6;->DKd()LX/0alo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0alo;->EMw()Ljava/lang/Boolean;

    move-result-object v4

    :cond_3
    const/4 v3, 0x1

    if-eqz v2, :cond_4

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0Dp9;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81168700037aecL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x0

    :cond_4
    return v3

    :cond_5
    move-object v3, v4

    goto :goto_0
.end method

.method public static final A08(LX/0Dp9;Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0Dp9;->A0S:LX/03Yl;

    sget-object v0, LX/03Yl;->A04:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/0KD9;->A00:LX/0OKJ;

    invoke-virtual {p1, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x36ebcb

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LX/0Dp9;->A0M:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    new-instance v2, LX/0JM0;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public static final A09(LX/0JZJ;)Z
    .locals 6

    iget-object v5, p0, LX/06Si;->A01:LX/08lS;

    const v0, 0x3a26ea04

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05jJ;->A00(Ljava/lang/String;)LX/05jJ;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/05jJ;->A08:LX/05jJ;

    :cond_1
    sget-object v0, LX/05jJ;->A08:LX/05jJ;

    if-ne v1, v0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x36ebcb

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    move-object v1, v2

    :cond_2
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x766062fb

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/05V0;

    invoke-direct {v0, v1}, LX/05V0;-><init>(LX/08lS;)V

    :goto_1
    invoke-static {v0}, LX/02uq;->A07(LX/05V0;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    new-instance v2, LX/0JLx;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method private final A0A(Ljava/lang/Object;)Z
    .locals 5

    iget-object v1, p0, LX/0Dp9;->A0S:LX/03Yl;

    sget-object v0, LX/03Yl;->A0p:LX/03Yl;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/03Yl;->A0q:LX/03Yl;

    if-eq v1, v0, :cond_0

    iget v0, p0, LX/0Dp9;->A00:I

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Dp9;->A0U:LX/0PsF;

    invoke-interface {v0}, LX/0PsF;->EU3()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p1, Lcom/instagram/model/reels/ReelItem;

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    instance-of v0, p1, Lcom/instagram/model/reels/ReelItem;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    iget-boolean v0, p1, Lcom/instagram/model/reels/ReelItem;->A0x:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0Dp9;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v1

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0IfT;->A00:LX/0IfT;

    invoke-virtual {v0, v2, v1}, LX/0IfT;->A04(Lcom/instagram/common/session/UserSession;LX/04nw;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112850008680cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_3
    iget-object v2, p1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v2, :cond_1

    const-string v1, "itas-android"

    const v0, -0x4dbf65a9

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7248e413

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Dp9;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b0200013e50L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0
.end method


# virtual methods
.method public final A0B(Ljava/lang/String;)Ljava/lang/Long;
    .locals 3

    invoke-virtual {p0}, LX/0Dp9;->A0C()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NOV;

    iget-object v0, v0, LX/0NOV;->A0D:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-ltz v1, :cond_2

    int-to-long v0, v1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public final A0C()Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/0Dp9;->A0D:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0Dp9;->A04:LX/0Drt;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_1
    iget-object v2, p0, LX/0Dp9;->A0U:LX/0PsF;

    iget-boolean v1, p0, LX/0Dp9;->A0r:Z

    iget-object v0, p0, LX/0Dp9;->A0Q:Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    invoke-interface {v2, v0, v1}, LX/0PsF;->BUH(Lcom/instagram/direct/model/genai/GenAIParamsMetadata;Z)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, LX/0Dp9;->A03(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final A0D()V
    .locals 2

    iget-object v1, p0, LX/0Dp9;->A01:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const v0, -0x55bb52a8

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final A0E(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 12

    move-object v7, p0

    iget-boolean v0, p0, LX/0Dp9;->A0q:Z

    move-object v9, p2

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Dp9;->A0G:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0Dp9;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0DrY;->A00(LX/02po;J)V

    iget-object v1, p0, LX/0Dp9;->A0U:LX/0PsF;

    iget-boolean v6, p0, LX/0Dp9;->A0r:Z

    iget-object v0, p0, LX/0Dp9;->A0Q:Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    invoke-interface {v1, v0, v6}, LX/0PsF;->BUH(Lcom/instagram/direct/model/genai/GenAIParamsMetadata;Z)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v5

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8301ec00250079L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0DrZ;->A00:LX/0Gpm;

    sget-object v0, LX/0DrZ;->A01:[LX/0Ngz;

    aget-object v0, v0, v2

    invoke-interface {v1, v5, v4, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    sget-object v0, LX/0Dp9;->A1C:LX/0DpR;

    iget-object v1, p0, LX/0Dp9;->A0S:LX/03Yl;

    invoke-virtual {v0, v3, v1, v6}, LX/0DpR;->A02(Lcom/instagram/common/session/UserSession;LX/03Yl;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v8, :cond_0

    sget-object v0, LX/03Yl;->A0D:LX/03Yl;

    if-ne v1, v0, :cond_1

    instance-of v0, v8, LX/03kY;

    if-eqz v0, :cond_1

    move-object v0, v8

    check-cast v0, LX/03kY;

    invoke-virtual {v0}, LX/03kY;->A0D()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {v3}, LX/053J;->A01(Lcom/instagram/common/session/UserSession;)LX/053J;

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v0

    const v5, 0x8b0079e

    invoke-interface {v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static {v3}, LX/053J;->A01(Lcom/instagram/common/session/UserSession;)LX/053J;

    iget-object v4, p0, LX/0Dp9;->A0W:Ljava/lang/String;

    iget-boolean v2, p0, LX/0Dp9;->A0s:Z

    iget-boolean v3, p0, LX/0Dp9;->A1A:Z

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    const-string v0, "trigger_source"

    invoke-interface {v1, v5, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    const-string v0, "is_sponsored"

    invoke-interface {v1, v5, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    const-string v1, "is_channels_enabled"

    const/4 v0, 0x1

    invoke-interface {v2, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    const-string v0, "is_private_share"

    invoke-interface {v1, v5, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    iget-object v0, p0, LX/0Dp9;->A0Y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object v6, p1

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0Dp9;->A0D:LX/01uh;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, p0, LX/0Dp9;->A0L:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    const/4 v10, 0x0

    const/4 v11, 0x2

    new-instance v5, LX/0Hff;

    invoke-direct/range {v5 .. v11}, LX/0Hff;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v5, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0Dp9;->A0D:LX/01uh;

    return-void

    :cond_3
    invoke-static {p1, p0, v8}, LX/0Dp9;->A04(Landroid/view/View;LX/0Dp9;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final EcF(FF)Z
    .locals 4

    iget-object v0, p0, LX/0Dp9;->A0I:Landroid/content/Context;

    invoke-static {v0}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v3

    iget-object v0, p0, LX/0Dp9;->A01:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    sub-int v1, v3, v0

    iget-object v0, p0, LX/0Dp9;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    float-to-int v0, p2

    if-ge v1, v0, :cond_0

    if-le v3, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
