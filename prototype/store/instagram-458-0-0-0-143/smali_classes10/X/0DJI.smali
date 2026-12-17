.class public final LX/0DJI;
.super LX/01D5;
.source ""


# instance fields
.field public final synthetic A00:LX/0OTH;

.field public final synthetic A01:LX/02ql;


# direct methods
.method public constructor <init>(LX/0OTH;LX/02ql;LX/02ql;LX/01DT;)V
    .locals 14

    move-object/from16 v4, p3

    iput-object v4, p0, LX/0DJI;->A01:LX/02ql;

    iput-object p1, p0, LX/0DJI;->A00:LX/0OTH;

    move-object/from16 v0, p4

    move-object/from16 v1, p2

    invoke-direct {p0, v1, v0}, LX/01D5;-><init>(LX/02ql;LX/01DT;)V

    const/16 v3, 0x9

    iget-object v2, p0, LX/01D5;->A00:LX/01DT;

    new-instance v0, LX/0IqI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/03bV;

    invoke-direct {v5, v0, v2}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    new-instance v0, LX/0IqH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/03bV;

    invoke-direct {v6, v0, v2}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    new-instance v0, LX/0IpG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/03bV;

    invoke-direct {v7, v0, v2}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    new-instance v0, LX/0IrE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/03bV;

    invoke-direct {v8, v0, v2}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    new-instance v0, LX/0IqA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v9, LX/03bV;

    invoke-direct {v9, v0, v2}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    new-instance v1, LX/0ImH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0ImH;->A00:LX/02ql;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/03bV;

    invoke-direct {v10, v1, v2}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    new-instance v1, LX/0InA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0InA;->A00:LX/02ql;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/03bV;

    invoke-direct {v11, v1, v2}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    new-instance v1, LX/0IoB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0IoB;->A00:LX/02ql;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/03bV;

    invoke-direct {v12, v1, v2}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    new-instance v1, LX/0IoE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0IoE;->A01:LX/02ql;

    iput-object p1, v1, LX/0IoE;->A00:LX/0OTH;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v13, LX/03bV;

    invoke-direct {v13, v1, v2}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    filled-new-array/range {v5 .. v13}, [LX/03bV;

    move-result-object v2

    const/4 v1, 0x0

    :cond_0
    aget-object v0, v2, v1

    invoke-virtual {p0, v0}, LX/06f5;->A0P(LX/03bV;)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_0

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0T(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A0W(Landroid/view/View;LX/02ql;LX/01DT;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1010,
            0x1010,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    check-cast p1, Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->onResume()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic A0Y(Landroid/view/View;LX/02ql;LX/01DT;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    check-cast p1, Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->onPause()V

    return-void
.end method

.method public final A0Z(LX/01DT;LX/01DT;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic Abe(Landroid/content/Context;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    new-instance v3, LX/0m73;

    invoke-direct {v3, p1}, LX/0m73;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, LX/01D5;->A00:LX/01DT;

    const/16 v1, 0x55

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/01DT;->A0f(IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x57

    invoke-virtual {v2, v0}, LX/01DT;->A0W(I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0m73;->A07(Ljava/util/List;)V

    :cond_0
    const/4 v0, -0x1

    invoke-static {v3, v0}, LX/0BXH;->A0w(Landroid/view/View;I)V

    return-object v3
.end method

.method public final Ctv()LX/06f4;
    .locals 1

    sget-object v0, LX/00IZ;->A00:LX/00IZ;

    return-object v0
.end method
