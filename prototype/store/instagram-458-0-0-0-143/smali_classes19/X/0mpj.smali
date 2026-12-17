.class public final LX/0mpj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0dED;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0dED;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0mpj;->A00:LX/0dED;

    iput-object p2, p0, LX/0mpj;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0mpj;->A00:LX/0dED;

    iget-object v2, v0, LX/0dED;->A00:Landroid/app/Activity;

    const v1, 0x7f1337b7

    iget-object v0, p0, LX/0mpj;->A01:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method
