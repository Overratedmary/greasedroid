.class public final LX/0Ye1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gP;


# instance fields
.field public final synthetic A00:LX/0YmU;


# direct methods
.method public constructor <init>(LX/0YmU;)V
    .locals 0

    iput-object p1, p0, LX/0Ye1;->A00:LX/0YmU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AEb(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ye1;->A00:LX/0YmU;

    invoke-virtual {v0, p1}, LX/0YmU;->A01(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
