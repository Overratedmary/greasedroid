.class public final LX/0R2d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ITT;


# direct methods
.method public constructor <init>(LX/0ITT;)V
    .locals 0

    iput-object p1, p0, LX/0R2d;->A00:LX/0ITT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0R2d;->A00:LX/0ITT;

    iget-object v0, v2, LX/0ITT;->A0B:LX/0HUA;

    invoke-virtual {v0}, LX/0HUA;->A07()LX/05iG;

    move-result-object v1

    iget-object v0, v2, LX/0ITT;->A0R:LX/0HXc;

    iput-object v1, v0, LX/0HXc;->A00:LX/05iG;

    iget-object v0, v2, LX/0ITT;->A06:LX/0cXz;

    invoke-virtual {v0, v1}, LX/0cXz;->A0W(LX/05iG;)V

    return-void
.end method
