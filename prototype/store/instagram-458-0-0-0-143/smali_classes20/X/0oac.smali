.class public final LX/0oac;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rnJ;


# instance fields
.field public final synthetic A00:LX/0sAY;

.field public final synthetic A01:LX/02wS;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0sAY;LX/02wS;Z)V
    .locals 0

    iput-object p1, p0, LX/0oac;->A00:LX/0sAY;

    iput-boolean p3, p0, LX/0oac;->A02:Z

    iput-object p2, p0, LX/0oac;->A01:LX/02wS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOh()V
    .locals 2

    iget-boolean v0, p0, LX/0oac;->A02:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oac;->A01:LX/02wS;

    const/4 v0, 0x0

    check-cast v1, LX/02wT;

    iput-boolean v0, v1, LX/02wT;->A1G:Z

    :cond_0
    iget-object v0, p0, LX/0oac;->A00:LX/0sAY;

    invoke-interface {v0}, LX/0sAY;->F8y()V

    return-void
.end method

.method public final FOl()V
    .locals 1

    iget-object v0, p0, LX/0oac;->A00:LX/0sAY;

    invoke-interface {v0}, LX/0sAY;->F91()V

    return-void
.end method
