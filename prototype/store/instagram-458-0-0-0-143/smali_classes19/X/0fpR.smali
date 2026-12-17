.class public final LX/0fpR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0fpR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fpR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0fpR;->A00:LX/0fpR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;Landroid/view/ViewGroup;LX/07dm;LX/07An;LX/01wG;Lcom/instagram/common/session/UserSession;LX/0KWQ;LX/0PtT;)LX/0GM1;
    .locals 16

    const/4 v4, 0x0

    const/4 v15, 0x0

    const/4 v3, 0x1

    move-object/from16 v6, p2

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v11, p6

    invoke-static {v11}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v13, LX/0hkV;

    invoke-direct {v13, v3}, LX/0hkV;-><init>(I)V

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v1

    sget-object v0, LX/0AEh;->A00:LX/0AEh;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/0KWY;

    invoke-direct {v12, v2, v1}, LX/0KWY;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    move-object/from16 v8, p4

    invoke-virtual {v8}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v9

    move-object/from16 v5, p1

    move-object/from16 v7, p3

    move-object/from16 v10, p5

    move-object/from16 v14, p7

    invoke-static/range {v5 .. v15}, LX/0GLQ;->A01(Landroid/app/Activity;Landroid/view/ViewGroup;LX/07dm;LX/07An;LX/0C6e;LX/01wG;Lcom/instagram/common/session/UserSession;LX/0KWY;LX/0QMb;LX/0KWQ;Z)LX/0GLi;

    move-result-object v2

    iget-object v1, v2, LX/0GLi;->A00:LX/0GLQ;

    iput-object v4, v1, LX/0GLQ;->A0S:LX/0QFi;

    iput-boolean v15, v1, LX/0GLQ;->A3W:Z

    invoke-virtual {v2, v15}, LX/0GLi;->A0H(Z)V

    iput-boolean v15, v1, LX/0GLQ;->A3V:Z

    invoke-virtual {v2, v15}, LX/0GLi;->A0F(Z)V

    iput-boolean v15, v1, LX/0GLQ;->A43:Z

    iput-boolean v15, v1, LX/0GLQ;->A32:Z

    iput-boolean v3, v1, LX/0GLQ;->A3w:Z

    invoke-static {v0, v15}, LX/0E6d;->A0F(LX/0SUt;I)Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-result-object v0

    iput-object v0, v1, LX/0GLQ;->A0L:Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-object/from16 v0, p8

    iput-object v0, v1, LX/0GLQ;->A0v:LX/0PtT;

    invoke-virtual {v2, v3}, LX/0GLi;->A00(Z)LX/0GLQ;

    move-result-object v1

    new-instance v0, LX/0GM1;

    invoke-direct {v0, v1}, LX/0GM1;-><init>(LX/0GLQ;)V

    return-object v0
.end method
