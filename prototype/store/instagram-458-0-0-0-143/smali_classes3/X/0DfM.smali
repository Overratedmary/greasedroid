.class public final LX/0DfM;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/02pa;


# direct methods
.method public constructor <init>(LX/02pa;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0DfM;->A00:LX/02pa;

    const/4 v2, 0x5

    const/4 v1, 0x1

    const/16 v0, 0x41

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0DfM;->A00:LX/02pa;

    iget-object v0, v0, LX/06n7;->A00:Ljava/io/File;

    invoke-static {v0}, LX/01eg;->A01(Ljava/io/File;)V

    return-void
.end method
