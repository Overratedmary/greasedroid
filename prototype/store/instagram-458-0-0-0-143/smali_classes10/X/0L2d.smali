.class public final LX/0L2d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/00xB;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/00xB;)V
    .locals 0

    iput-object p1, p0, LX/0L2d;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0L2d;->A01:LX/00xB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0L2d;->A00:Landroid/app/Activity;

    sput-object v0, LX/0HL5;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/0HL5;->A00(Landroid/app/Activity;)V

    iget-object v0, p0, LX/0L2d;->A01:LX/00xB;

    invoke-static {v0}, LX/0HL5;->A01(LX/00xB;)V

    return-void
.end method
