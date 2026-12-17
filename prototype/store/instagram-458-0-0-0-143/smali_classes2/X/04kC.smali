.class public final LX/04kC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ekl;


# instance fields
.field public final synthetic A00:LX/04hI;


# direct methods
.method public constructor <init>(LX/04hI;)V
    .locals 0

    iput-object p1, p0, LX/04kC;->A00:LX/04hI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ajs()V
    .locals 2

    iget-object v1, p0, LX/04kC;->A00:LX/04hI;

    iget v0, v1, LX/04hI;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/04hI;->A01:I

    return-void
.end method

.method public final Hlg()V
    .locals 2

    iget-object v1, p0, LX/04kC;->A00:LX/04hI;

    iget v0, v1, LX/04hI;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/04hI;->A01:I

    return-void
.end method
