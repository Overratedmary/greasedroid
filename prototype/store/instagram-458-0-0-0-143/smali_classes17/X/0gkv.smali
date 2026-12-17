.class public final LX/0gkv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0au3;

.field public final synthetic A01:LX/0cc5;


# direct methods
.method public constructor <init>(LX/0au3;LX/0cc5;)V
    .locals 0

    iput-object p2, p0, LX/0gkv;->A01:LX/0cc5;

    iput-object p1, p0, LX/0gkv;->A00:LX/0au3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0gkv;->A01:LX/0cc5;

    iget-object v1, v0, LX/0cc5;->A00:LX/0khh;

    iget-object v0, p0, LX/0gkv;->A00:LX/0au3;

    invoke-interface {v1, v0}, LX/0kfL;->FHk(LX/0au3;)V

    return-void
.end method
