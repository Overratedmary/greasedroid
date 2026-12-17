.class public final LX/03pN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03pM;

.field public final synthetic A01:LX/04AL;


# direct methods
.method public constructor <init>(LX/03pM;LX/04AL;)V
    .locals 0

    iput-object p1, p0, LX/03pN;->A00:LX/03pM;

    iput-object p2, p0, LX/03pN;->A01:LX/04AL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/03pN;->A00:LX/03pM;

    if-eqz v1, :cond_0

    invoke-static {}, LX/07va;->A00()LX/07va;

    iget-object v0, p0, LX/03pN;->A01:LX/04AL;

    iget-object v0, v0, LX/04AL;->A07:Landroid/content/Context;

    invoke-static {v0, v1}, LX/06g4;->A05(Landroid/content/Context;LX/06h8;)Z

    :cond_0
    return-void
.end method
