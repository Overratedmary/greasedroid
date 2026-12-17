.class public final LX/0LzM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07XI;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/07XI;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0LzM;->A00:LX/07XI;

    iput-object p2, p0, LX/0LzM;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0LzM;->A00:LX/07XI;

    iget-object v1, v0, LX/07XI;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0LzM;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void
.end method
