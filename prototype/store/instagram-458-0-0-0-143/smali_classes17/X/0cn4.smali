.class public final LX/0cn4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kdO;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aam(Landroid/content/Context;Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;LX/0L2l;LX/0LCT;LX/0Cpv;LX/0DR1;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0DGi;Ljava/lang/Integer;)LX/0khA;
    .locals 10

    new-instance v5, LX/0cew;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p10

    iput-object v0, v5, LX/0cew;->A0D:LX/0DGi;

    const-string v9, "Required value was null."

    move-object/from16 v0, p6

    if-eqz p6, :cond_6

    iput-object v0, v5, LX/0cew;->A08:LX/0LCT;

    invoke-static {}, LX/0wHz;->A00()LX/0KRf;

    move-result-object v0

    iput-object v0, v5, LX/0cew;->A06:LX/0KRf;

    move-object/from16 v0, p11

    iput-object v0, v5, LX/0cew;->A0E:Ljava/lang/Integer;

    const/16 v0, 0x10

    new-array v4, v0, [F

    iput-object v4, v5, LX/0cew;->A0K:[F

    new-array v3, v0, [F

    iput-object v3, v5, LX/0cew;->A0H:[F

    new-array v2, v0, [F

    iput-object v2, v5, LX/0cew;->A0J:[F

    new-array v1, v0, [F

    iput-object v1, v5, LX/0cew;->A0I:[F

    const/4 v0, 0x0

    new-instance v6, LX/0dTd;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0dTd;->A01:LX/0LFP;

    sget-object v0, LX/0dTd;->A06:[F

    iput-object v0, v6, LX/0dTd;->A04:[F

    iput-object v0, v6, LX/0dTd;->A05:[F

    iput-object v0, v6, LX/0dTd;->A03:[F

    iput-object v6, v5, LX/0cew;->A0C:LX/0dTd;

    const/16 v0, -0x3039

    iput v0, v5, LX/0cew;->A01:I

    move-object/from16 v6, p8

    iput-object v6, v5, LX/0cew;->A0B:LX/0DR1;

    iput-object p2, v5, LX/0cew;->A03:Landroid/opengl/EGLContext;

    iput-object p3, v5, LX/0cew;->A04:Landroid/opengl/EGLDisplay;

    iput-object p4, v5, LX/0cew;->A05:Landroid/opengl/EGLSurface;

    iget-boolean v0, v6, LX/0DR1;->A0V:Z

    iput-boolean v0, v5, LX/0cew;->A0G:Z

    if-eqz v0, :cond_1

    iget-object v7, v6, LX/0DR1;->A0P:Ljava/util/List;

    if-nez v7, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v6, LX/0DR1;->A0P:Ljava/util/List;

    :cond_0
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v7, 0x0

    new-instance v0, LX/0ytK;

    invoke-direct {v0, v7}, LX/0ytK;-><init>(Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v8, v6, LX/0DR1;->A0P:Ljava/util/List;

    :cond_1
    iget-object v0, v5, LX/0cew;->A0B:LX/0DR1;

    iget-object v0, v0, LX/0DR1;->A0P:Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_2
    iput-object v0, v5, LX/0cew;->A0F:Ljava/util/List;

    move-object/from16 v0, p7

    iput-object v0, v5, LX/0cew;->A0A:LX/0Cpv;

    const/4 v8, 0x0

    if-nez p7, :cond_3

    move-object/from16 v7, p9

    if-eqz p9, :cond_3

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v7, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/05nj;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oI;

    invoke-static {v0}, LX/0C3B;->A0p(LX/05oI;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oG;

    iget-object v7, v0, LX/05oG;->A04:LX/05oF;

    iget-object v0, v7, LX/05oF;->A03:Ljava/net/URL;

    if-eqz v0, :cond_4

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p1, v0, v8}, LX/0DeY;->A01(Landroid/content/Context;Landroid/net/Uri;Z)LX/0Cpv;

    move-result-object v0

    :goto_0
    iput-object v0, v5, LX/0cew;->A0A:LX/0Cpv;

    :cond_3
    invoke-static {v4, v8}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v2, v8}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v6, v3, v1}, LX/0wHz;->A01(LX/0DR1;[F[F)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_4
    iget-object v0, v7, LX/05oF;->A02:Ljava/io/File;

    invoke-static {v0}, LX/0DT1;->A09(Ljava/lang/Object;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v8}, LX/0DeY;->A03(Landroid/content/Context;Ljava/lang/String;Z)LX/0Cpv;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic DKv()Landroid/opengl/EGLContext;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final EAT()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
