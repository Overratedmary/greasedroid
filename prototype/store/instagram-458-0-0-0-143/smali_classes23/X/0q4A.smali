.class public final LX/0q4A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0iJh;


# direct methods
.method public constructor <init>(LX/0iJh;)V
    .locals 0

    iput-object p1, p0, LX/0q4A;->A00:LX/0iJh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0q4A;->A00:LX/0iJh;

    iget-object v0, v0, LX/0iJh;->A00:LX/0Fli;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Fli;->A02:LX/01xO;

    invoke-virtual {v0}, LX/01xO;->A0T()V

    :cond_0
    return-void
.end method
