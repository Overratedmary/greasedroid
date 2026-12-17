.class public final LX/0qQr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0psW;


# direct methods
.method public constructor <init>(LX/0psW;)V
    .locals 0

    iput-object p1, p0, LX/0qQr;->A00:LX/0psW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v0, LX/04HJ;->A0b:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x1

    iget-object v0, p0, LX/0qQr;->A00:LX/0psW;

    iget-object v0, v0, LX/0psW;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0SS5;->A0P(Landroid/view/View;Ljava/lang/Integer;Z)V

    return-void
.end method
