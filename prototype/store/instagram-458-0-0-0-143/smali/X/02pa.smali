.class public final LX/02pa;
.super LX/06n7;
.source ""


# static fields
.field public static A01:LX/02pa;

.field public static final A02:LX/02pc;


# instance fields
.field public final A00:LX/01wx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/02pc;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/02pa;->A02:LX/02pc;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 0
    invoke-static {p1}, LX/02pd;->A00(Landroid/content/Context;)LX/02pd;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    sget-object v1, LX/02ph;->A00:LX/06n3;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {v2, v0, v1}, LX/06m1;->Awy(LX/04qp;LX/06n3;)Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, LX/06n7;-><init>(Ljava/io/File;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, LX/01wu;->A02:LX/01wu;

    .line 15
    .line 16
    sget-object v3, LX/01wv;->A03:LX/01wv;

    .line 17
    .line 18
    sget-object v2, LX/01wt;->A02:LX/01wt;

    .line 19
    .line 20
    const/16 v0, 0x1c

    .line 21
    .line 22
    new-instance v5, LX/08cP;

    .line 23
    .line 24
    invoke-direct {v5, p0, v0}, LX/08cP;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    const-string v4, "IgTrashManager"

    .line 28
    .line 29
    new-instance v0, LX/01wx;

    .line 30
    .line 31
    invoke-direct/range {v0 .. v5}, LX/01wx;-><init>(LX/01wu;LX/01wt;LX/01wv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, LX/02pa;->A00:LX/01wx;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 1

    .line 0
    invoke-static {}, LX/02ku;->A05()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, LX/00Cr;->A01()LX/00Cr;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, LX/00Cr;->A09()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    return v0

    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    return v0
.end method
