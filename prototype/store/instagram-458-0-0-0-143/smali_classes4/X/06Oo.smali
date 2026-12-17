.class public final LX/06Oo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBT;


# instance fields
.field public final synthetic A00:LX/05DN;


# direct methods
.method public constructor <init>(LX/05DN;)V
    .locals 0

    iput-object p1, p0, LX/06Oo;->A00:LX/05DN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isResumed()Z
    .locals 1

    iget-object v0, p0, LX/06Oo;->A00:LX/05DN;

    iget-object v0, v0, LX/05DN;->A0E:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    return v0
.end method
