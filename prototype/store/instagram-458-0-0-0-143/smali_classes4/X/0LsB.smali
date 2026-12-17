.class public final LX/0LsB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/09Br;


# direct methods
.method public constructor <init>(LX/09Br;)V
    .locals 0

    iput-object p1, p0, LX/0LsB;->A00:LX/09Br;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0LsB;->A00:LX/09Br;

    iget-object v0, v1, LX/09Br;->A06:LX/00gi;

    iget-boolean v0, v0, LX/00gi;->A0H:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/09Br;->A09()V

    :cond_0
    return-void
.end method
