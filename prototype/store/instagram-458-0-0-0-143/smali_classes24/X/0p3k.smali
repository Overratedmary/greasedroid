.class public final LX/0p3k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 0

    iput-object p2, p0, LX/0p3k;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0p3k;->A00:Landroid/content/Context;

    iput-boolean p3, p0, LX/0p3k;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v3, LX/0n3r;->A01:LX/0n3r;

    iget-object v2, p0, LX/0p3k;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0p3k;->A00:Landroid/content/Context;

    iget-boolean v0, p0, LX/0p3k;->A02:Z

    invoke-virtual {v3, v1, v2, v0}, LX/0n3r;->A05(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method
