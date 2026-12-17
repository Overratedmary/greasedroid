.class public final LX/0pfh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ffC;


# direct methods
.method public constructor <init>(LX/0ffC;)V
    .locals 0

    iput-object p1, p0, LX/0pfh;->A00:LX/0ffC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0pfh;->A00:LX/0ffC;

    iget-object v2, v3, LX/0ffC;->A01:LX/0lGA;

    const/4 v1, 0x7

    new-instance v0, LX/0TR5;

    invoke-direct {v0, v3, v1}, LX/0TR5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0lGA;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
