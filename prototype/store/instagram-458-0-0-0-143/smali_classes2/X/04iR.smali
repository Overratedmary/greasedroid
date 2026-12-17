.class public final LX/04iR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ekl;


# instance fields
.field public final synthetic A00:LX/04iO;


# direct methods
.method public constructor <init>(LX/04iO;)V
    .locals 0

    iput-object p1, p0, LX/04iR;->A00:LX/04iO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ajs()V
    .locals 2

    iget-object v1, p0, LX/04iR;->A00:LX/04iO;

    iget v0, v1, LX/04iO;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/04iO;->A00:I

    return-void
.end method

.method public final Hlg()V
    .locals 2

    iget-object v1, p0, LX/04iR;->A00:LX/04iO;

    iget v0, v1, LX/04iO;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/04iO;->A00:I

    return-void
.end method
