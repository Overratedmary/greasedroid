.class public final LX/0aRv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public A00:I

.field public A01:I

.field public final synthetic A02:LX/00iQ;


# direct methods
.method public constructor <init>(LX/00iQ;II)V
    .locals 0

    iput-object p1, p0, LX/0aRv;->A02:LX/00iQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0aRv;->A00:I

    iput p3, p0, LX/0aRv;->A01:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0aRv;->A02:LX/00iQ;

    sget v0, LX/00iQ;->A1L:I

    iget-object v2, v1, LX/00iQ;->A0d:LX/0GaO;

    check-cast v2, LX/04So;

    iget v1, p0, LX/0aRv;->A00:I

    iget v0, p0, LX/0aRv;->A01:I

    invoke-virtual {v2, v1, v0}, LX/04So;->H6b(II)V

    return-void
.end method
