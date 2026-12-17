.class public final LX/1AA5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sAY;


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0ruU;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0ruU;)V
    .locals 0

    iput-object p2, p0, LX/1AA5;->A01:LX/0ruU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1AA5;->A00:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final F8y()V
    .locals 1

    iget-object v0, p0, LX/1AA5;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final F91()V
    .locals 0

    return-void
.end method
