.class public final LX/00LN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0S7D;


# static fields
.field public static final A00:LX/00LN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00LN;

    invoke-direct {v0}, LX/00LN;-><init>()V

    sput-object v0, LX/00LN;->A00:LX/00LN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 3

    sget-boolean v0, LX/00BV;->A04:Z

    sget-object v0, LX/07Bb;->A00:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/00PJ;

    invoke-direct {v2, v0}, LX/00PJ;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/00PM;->A00:LX/00PM;

    new-instance v1, LX/00PQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/00PQ;->A00:LX/00PJ;

    iput-object v0, v1, LX/00PQ;->A01:LX/00PM;

    new-instance v0, LX/00PT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/00PT;->A00:LX/00PQ;

    return-object v0
.end method
