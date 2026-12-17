.class public final LX/12hg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0S7D;


# static fields
.field public static final A00:LX/12hg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/12hg;

    invoke-direct {v0}, LX/12hg;-><init>()V

    sput-object v0, LX/12hg;->A00:LX/12hg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00()LX/009y;
    .locals 7

    const-class v6, LX/0iXe;

    const-class v5, LX/0eWF;

    const-class v4, LX/0iXG;

    const-class v3, LX/0iXf;

    const-class v2, LX/0eWW;

    new-instance v1, LX/009y;

    invoke-direct {v1}, LX/009y;-><init>()V

    new-instance v0, LX/0ydE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v6, v0}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0xIK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v5, v0}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0yct;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v4, v0}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0ydF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v3, v0}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0xIJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2, v0}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 13

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/01uG;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/00EU;->A02:Z

    if-eqz v0, :cond_0

    new-instance v2, LX/009y;

    invoke-direct {v2}, LX/009y;-><init>()V

    const-class v1, LX/0iXY;

    new-instance v0, LX/0ycT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0ycU;

    invoke-direct {v1, v2}, LX/0ycU;-><init>(LX/009y;)V

    sget-object v0, LX/01uG;->A00:LX/01uG;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01uG;->A01()LX/18zW;

    move-result-object v0

    new-instance v5, LX/0ycO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0ycO;->A01:LX/0ycU;

    iput-object v0, v5, LX/0ycO;->A00:LX/18zW;

    :goto_0
    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v4

    :cond_0
    new-instance v1, LX/009y;

    invoke-direct {v1}, LX/009y;-><init>()V

    const-class v10, LX/0iXe;

    new-instance v0, LX/0ycW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v10, v0}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v9, LX/0eWF;

    new-instance v0, LX/0xII;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v9, v0}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v8, LX/0iXG;

    new-instance v0, LX/0ycV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v8, v0}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v7, LX/0iXf;

    new-instance v0, LX/0ycX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v7, v0}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v3, LX/0eWW;

    new-instance v0, LX/0xIE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v3, v0}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v5, LX/0iXV;

    new-instance v0, LX/0ycR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v5, v0}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, LX/0ycU;

    invoke-direct {v12, v1}, LX/0ycU;-><init>(LX/009y;)V

    invoke-static {}, LX/12hg;->A00()LX/009y;

    move-result-object v1

    new-instance v0, LX/0ycc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v5, v0}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, LX/0ycZ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/009y;

    invoke-direct {v0}, LX/009y;-><init>()V

    iput-object v0, v11, LX/0ycZ;->A00:LX/009y;

    invoke-virtual {v0, v1}, LX/009y;->A09(LX/009y;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v6, LX/07Db;->A00:LX/07Da;

    invoke-static {v6}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    new-instance v2, LX/0ycY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0ycY;->A01:LX/0Skm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0ydH;->A00:LX/0ydH;

    new-instance v0, LX/0ycP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/0ycP;->A00:LX/18zU;

    iput-object v11, v0, LX/0ycP;->A02:LX/18zW;

    iput-object v2, v0, LX/0ycP;->A01:LX/18zV;

    iput-object v1, v0, LX/0ycP;->A03:LX/16zm;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/009y;

    invoke-direct {v1}, LX/009y;-><init>()V

    new-instance v0, LX/0ycW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v10, v0}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0xII;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v9, v0}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0ycV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v8, v0}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0ycX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v7, v0}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0xIE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v3, v0}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, LX/0iXE;

    new-instance v0, LX/0ycS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2, v0}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0ycR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v5, v0}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/0ycU;

    invoke-direct {v3, v1}, LX/0ycU;-><init>(LX/009y;)V

    invoke-static {}, LX/12hg;->A00()LX/009y;

    move-result-object v1

    new-instance v0, LX/0ydC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2, v0}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0ycc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v5, v0}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/0ycZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/009y;

    invoke-direct {v0}, LX/009y;-><init>()V

    iput-object v0, v2, LX/0ycZ;->A00:LX/009y;

    invoke-virtual {v0, v1}, LX/009y;->A09(LX/009y;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    new-instance v1, LX/0ycY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ycY;->A01:LX/0Skm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0ydG;->A00:LX/0ydG;

    new-instance v5, LX/0iXg;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0ycP;->A00:LX/18zU;

    iput-object v2, v5, LX/0ycP;->A02:LX/18zW;

    iput-object v1, v5, LX/0ycP;->A01:LX/18zV;

    iput-object v0, v5, LX/0ycP;->A03:LX/16zm;

    goto/16 :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
