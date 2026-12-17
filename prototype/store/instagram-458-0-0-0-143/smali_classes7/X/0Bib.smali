.class public final LX/0Bib;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Bia;


# direct methods
.method public constructor <init>(LX/0Bia;)V
    .locals 0

    iput-object p1, p0, LX/0Bib;->A00:LX/0Bia;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0Bib;->A00:LX/0Bia;

    invoke-virtual {v0}, LX/06lT;->getSizeBytes()J

    return-void
.end method
