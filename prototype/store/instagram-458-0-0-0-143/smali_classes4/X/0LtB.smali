.class public final LX/0LtB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, LX/0LtB;->A00:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v1, LX/02OH;->A00:LX/02OH;

    iget-object v0, p0, LX/0LtB;->A00:Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/02OH;->A09(Landroid/app/Activity;)V

    return-void
.end method
