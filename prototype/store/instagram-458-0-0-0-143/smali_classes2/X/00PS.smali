.class public final LX/00PS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llf;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/00NU;


# direct methods
.method public constructor <init>(LX/00NU;I)V
    .locals 0

    iput-object p1, p0, LX/00PS;->A01:LX/00NU;

    iput p2, p0, LX/00PS;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGy(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/00PS;->A01:LX/00NU;

    iget v1, p0, LX/00PS;->A00:I

    iget v0, v2, LX/00NU;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/00NU;->A02:Z

    :cond_0
    return-void
.end method
