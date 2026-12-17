.class public final LX/08Rs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qsn;


# instance fields
.field public final synthetic A00:LX/08Qw;


# direct methods
.method public constructor <init>(LX/08Qw;)V
    .locals 0

    iput-object p1, p0, LX/08Rs;->A00:LX/08Qw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CJM()Landroid/util/Size;
    .locals 3

    iget-object v0, p0, LX/08Rs;->A00:LX/08Qw;

    iget-object v0, v0, LX/08Qw;->A1E:LX/08LD;

    iget v2, v0, LX/08LD;->A01:I

    iget v1, v0, LX/08LD;->A00:I

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    return-object v0
.end method
