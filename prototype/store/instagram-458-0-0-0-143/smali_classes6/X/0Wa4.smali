.class public final LX/0Wa4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GPL;


# direct methods
.method public constructor <init>(LX/0GPL;)V
    .locals 0

    iput-object p1, p0, LX/0Wa4;->A00:LX/0GPL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Wa4;->A00:LX/0GPL;

    iget-object v1, v2, LX/0GPL;->A03:Landroid/content/Context;

    const v0, 0x7f138763

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    iget-object v0, v2, LX/0GPL;->A0B:LX/0atn;

    invoke-interface {v0}, LX/0atn;->H1K()V

    return-void
.end method
