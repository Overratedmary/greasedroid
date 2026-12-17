.class public final LX/0nWA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ssa;
.implements LX/0thh;


# instance fields
.field public A00:Landroid/content/res/AssetManager;


# virtual methods
.method public final ANk(LX/0kQ5;)LX/0tOm;
    .locals 2

    iget-object v0, p0, LX/0nWA;->A00:Landroid/content/res/AssetManager;

    new-instance v1, LX/0nUH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0nUH;->A00:Landroid/content/res/AssetManager;

    iput-object p0, v1, LX/0nUH;->A01:LX/0thh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final AO8(Landroid/content/res/AssetManager;Ljava/lang/String;)LX/0tkr;
    .locals 2

    new-instance v1, LX/0Z7T;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0nSs;->A00:Landroid/content/res/AssetManager;

    iput-object p2, v1, LX/0nSs;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
