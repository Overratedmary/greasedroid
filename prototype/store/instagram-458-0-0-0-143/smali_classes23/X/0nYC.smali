.class public final LX/0nYC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tif;


# instance fields
.field public final synthetic A00:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/0nYC;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aa9()LX/0tqm;
    .locals 3

    iget-object v2, p0, LX/0nYC;->A00:Landroid/content/Context;

    new-instance v1, LX/0nXu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0T94;

    invoke-direct {v0, v2}, LX/0T94;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, LX/0nXu;->A00:LX/0T94;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
