.class public final LX/0JBg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0JBg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JBg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0JBg;->A00:LX/0JBg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0a9o;LX/0QPx;Ljava/lang/Object;Ljava/util/Set;I)LX/07Rh;
    .locals 6

    move-object v1, p3

    instance-of v0, p3, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    instance-of v0, p3, LX/0Ea9;

    if-eqz v0, :cond_1

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    move-object v2, p1

    move-object v3, p2

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-nez p4, :cond_0

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    const/4 v5, 0x3

    new-instance v0, LX/0JBh;

    invoke-direct/range {v0 .. v5}, LX/0JBh;-><init>(Landroidx/fragment/app/Fragment;LX/0a9o;LX/0QPx;Ljava/util/Set;I)V

    return-object v0

    :cond_0
    invoke-static {p4}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    new-instance v0, LX/0JBh;

    move v5, p5

    invoke-direct/range {v0 .. v5}, LX/0JBh;-><init>(Landroidx/fragment/app/Fragment;LX/0a9o;LX/0QPx;Ljava/util/Set;I)V

    return-object v0

    :cond_1
    new-instance v0, LX/0OGk;

    invoke-direct {v0}, LX/0OGk;-><init>()V

    return-object v0
.end method
