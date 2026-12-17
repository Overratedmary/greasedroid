.class public final LX/0Fui;
.super Landroid/database/ContentObserver;
.source ""


# instance fields
.field public final synthetic A00:LX/01BV;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/01BV;)V
    .locals 0

    iput-object p2, p0, LX/0Fui;->A00:LX/01BV;

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(ZLandroid/net/Uri;)V
    .locals 2

    iget-object v1, p0, LX/0Fui;->A00:LX/01BV;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
