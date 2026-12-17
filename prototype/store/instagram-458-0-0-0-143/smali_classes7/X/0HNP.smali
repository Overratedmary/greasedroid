.class public final LX/0HNP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PtC;


# instance fields
.field public final synthetic A00:LX/0HNO;


# direct methods
.method public constructor <init>(LX/0HNO;)V
    .locals 0

    iput-object p1, p0, LX/0HNP;->A00:LX/0HNO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic BZk()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0HNP;->A00:LX/0HNO;

    iget-object v0, v0, LX/0HNO;->A00:LX/0GZx;

    iget-object v1, v0, LX/0GZx;->A01:LX/0OLk;

    iget-object v0, v0, LX/0GZx;->A00:LX/0GNi;

    invoke-virtual {v1, v0}, LX/0OLk;->A00(LX/0GNi;)LX/0Q7z;

    move-result-object v0

    check-cast v0, LX/0QYe;

    invoke-interface {v0}, LX/0QYe;->DyM()LX/0QNi;

    move-result-object v0

    return-object v0
.end method
