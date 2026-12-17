.class public final LX/0GhU;
.super LX/07Cd;
.source ""


# instance fields
.field public final A00:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GhU;->A00:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 2

    iget-object v1, p0, LX/0GhU;->A00:Landroid/app/Application;

    new-instance v0, LX/0GhY;

    invoke-direct {v0, v1}, LX/0GhY;-><init>(Landroid/app/Application;)V

    return-object v0
.end method
