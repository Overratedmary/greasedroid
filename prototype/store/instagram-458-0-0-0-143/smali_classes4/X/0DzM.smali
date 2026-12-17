.class public final LX/0DzM;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/04Em;


# direct methods
.method public constructor <init>(LX/04Em;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0DzM;->A00:LX/04Em;

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/16 v0, 0x22c

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0DzM;->A00:LX/04Em;

    invoke-virtual {v0}, LX/04Em;->run()V

    return-void
.end method
