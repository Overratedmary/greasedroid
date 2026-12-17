.class public final LX/0mwf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0Hn7;


# direct methods
.method public constructor <init>(LX/0Hn7;II)V
    .locals 0

    iput-object p1, p0, LX/0mwf;->A02:LX/0Hn7;

    iput p2, p0, LX/0mwf;->A01:I

    iput p3, p0, LX/0mwf;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0mwf;->A02:LX/0Hn7;

    iget-object v2, v3, LX/0Hn7;->A0A:LX/0QNl;

    iget v1, p0, LX/0mwf;->A00:I

    iget v0, p0, LX/0mwf;->A01:I

    sub-int/2addr v1, v0

    iput v1, v3, LX/0Hn7;->A00:I

    invoke-static {v3}, LX/0Hn7;->A01(LX/0Hn7;)LX/0QNf;

    move-result-object v1

    iget v0, v3, LX/0Hn7;->A00:I

    invoke-interface {v1, v0}, LX/0QNf;->Gk9(I)V

    invoke-interface {v2}, LX/0QNl;->G05()V

    return-void
.end method
