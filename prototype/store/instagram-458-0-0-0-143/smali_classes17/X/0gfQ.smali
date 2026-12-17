.class public final LX/0gfQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0SFX;


# direct methods
.method public constructor <init>(LX/0SFX;)V
    .locals 0

    iput-object p1, p0, LX/0gfQ;->A00:LX/0SFX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0gfQ;->A00:LX/0SFX;

    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    return-void
.end method
