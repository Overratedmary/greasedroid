.class public final LX/0Sjm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aCA;


# instance fields
.field public final synthetic A00:LX/00x7;

.field public final synthetic A01:LX/0GzS;


# direct methods
.method public constructor <init>(LX/00x7;LX/0GzS;)V
    .locals 0

    iput-object p2, p0, LX/0Sjm;->A01:LX/0GzS;

    iput-object p1, p0, LX/0Sjm;->A00:LX/00x7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVk(LX/05Pp;)V
    .locals 0

    return-void
.end method

.method public final GOS(LX/0apo;)V
    .locals 4

    iget-object v0, p0, LX/0Sjm;->A01:LX/0GzS;

    iget-object v3, v0, LX/0GzS;->A00:Landroid/app/Activity;

    iget-object v2, p0, LX/0Sjm;->A00:LX/00x7;

    sget-object v1, LX/00x7;->A03:LX/00x7;

    const v0, 0x7f137c1a

    if-ne v2, v1, :cond_0

    const v0, 0x7f1396d4

    :cond_0
    invoke-static {v3, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    return-void
.end method
