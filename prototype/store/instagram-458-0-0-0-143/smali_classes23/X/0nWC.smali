.class public final LX/0nWC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ssa;
.implements LX/0tid;


# instance fields
.field public A00:Landroid/content/ContentResolver;


# virtual methods
.method public final ANi(Landroid/net/Uri;)LX/0tkr;
    .locals 2

    iget-object v0, p0, LX/0nWC;->A00:Landroid/content/ContentResolver;

    new-instance v1, LX/0Z7q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0nSx;->A00:Landroid/content/ContentResolver;

    iput-object p1, v1, LX/0nSx;->A01:Landroid/net/Uri;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final ANk(LX/0kQ5;)LX/0tOm;
    .locals 2

    new-instance v1, LX/0nUL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0nUL;->A00:LX/0tid;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
