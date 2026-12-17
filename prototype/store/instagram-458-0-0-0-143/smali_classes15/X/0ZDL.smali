.class public abstract LX/0ZDL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/os/Bundle;LX/0a1U;LX/0bAv;LX/0Yxt;LX/0ayj;LX/0aYg;LX/0bVl;LX/0aSW;LX/0ebb;LX/0Xe2;LX/0ZEf;LX/0ZEg;LX/0Xe3;LX/0aoZ;LX/0Xnu;LX/0bAr;LX/0P9c;LX/0P5g;LX/0dAN;LX/0amE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aA8;LX/1aA8;ZZ)LX/0D1G;
    .locals 2

    invoke-static/range {p21 .. p21}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0D1G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p19

    iput-object v0, v1, LX/0D1G;->A0c:LX/0dAN;

    iput-object p4, v1, LX/0D1G;->A0C:LX/0Yxt;

    iput-object p6, v1, LX/0D1G;->A0F:LX/0aYg;

    iput-object p3, v1, LX/0D1G;->A0B:LX/0bAv;

    move-object/from16 v0, p18

    iput-object v0, v1, LX/0D1G;->A0Y:LX/0P5g;

    move-object/from16 v0, p20

    iput-object v0, v1, LX/0D1G;->A0d:LX/0amE;

    iput-object p1, v1, LX/0D1G;->A01:Landroid/os/Bundle;

    iput-object p9, v1, LX/0D1G;->A0L:LX/0ebb;

    move-object/from16 v0, p16

    iput-object v0, v1, LX/0D1G;->A0S:LX/0bAr;

    move-object/from16 v0, p17

    iput-object v0, v1, LX/0D1G;->A0V:LX/0P9c;

    move-object/from16 v0, p15

    iput-object v0, v1, LX/0D1G;->A0R:LX/0Xnu;

    iput-object p8, v1, LX/0D1G;->A0I:LX/0aSW;

    move-object/from16 v0, p14

    iput-object v0, v1, LX/0D1G;->A0Q:LX/0aoZ;

    move-object/from16 v0, p24

    iput-object v0, v1, LX/0D1G;->A0l:LX/1aA8;

    move-object/from16 v0, p25

    iput-object v0, v1, LX/0D1G;->A0m:LX/1aA8;

    iput-object p10, v1, LX/0D1G;->A0M:LX/0Xe2;

    iput-object p12, v1, LX/0D1G;->A0O:LX/0ZEg;

    iput-object p13, v1, LX/0D1G;->A0P:LX/0Xe3;

    iput-object p11, v1, LX/0D1G;->A0N:LX/0ZEf;

    move/from16 v0, p26

    iput-boolean v0, v1, LX/0D1G;->A0o:Z

    move-object/from16 v0, p22

    iput-object v0, v1, LX/0D1G;->A0e:Ljava/lang/String;

    move-object/from16 v0, p23

    iput-object v0, v1, LX/0D1G;->A0f:Ljava/lang/String;

    iput-object p2, v1, LX/0D1G;->A06:LX/0a1U;

    move/from16 v0, p27

    iput-boolean v0, v1, LX/0D1G;->A0q:Z

    iput-object p0, v1, LX/0D1G;->A00:Landroid/content/Context;

    iput-object p7, v1, LX/0D1G;->A0G:LX/0bVl;

    iput-object p5, v1, LX/0D1G;->A0E:LX/0ayj;

    const/4 p0, 0x2

    new-instance v0, LX/0W7w;

    invoke-direct {v0, v1, p0}, LX/0W7w;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0D1G;->A0i:LX/0VUU;

    invoke-static {v1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    new-instance p0, LX/0Yq1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Yq1;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p0, v1, LX/0D1G;->A0D:LX/0Yq1;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0D1G;->A0r:Ljava/lang/Object;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0D1G;->A0g:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0D1G;->A0h:Ljava/util/Map;

    const/4 p0, 0x0

    new-instance v0, LX/0U4e;

    invoke-direct {v0, v1, p0}, LX/0U4e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0D1G;->A0j:LX/0VUU;

    if-eqz p2, :cond_0

    iget-object v0, v1, LX/0D1G;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aqT;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, p2, LX/0a1U;->A00:LX/0aqT;

    :cond_0
    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
