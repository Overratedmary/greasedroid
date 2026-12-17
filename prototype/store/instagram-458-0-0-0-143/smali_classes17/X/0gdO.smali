.class public final LX/0gdO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Ix3;


# direct methods
.method public constructor <init>(LX/0Ix3;)V
    .locals 0

    iput-object p1, p0, LX/0gdO;->A00:LX/0Ix3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0gdO;->A00:LX/0Ix3;

    iget-object v2, v0, LX/0Ix3;->A00:Landroid/app/Activity;

    const v1, 0x7f137eca

    const/16 v0, 0xa

    invoke-static {v2, v0, v1}, LX/024Q;->A0g(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Eg6;->A09(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void
.end method
