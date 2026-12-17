.class public final LX/0Uwo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0KFv;


# direct methods
.method public constructor <init>(LX/0KFv;)V
    .locals 0

    iput-object p1, p0, LX/0Uwo;->A00:LX/0KFv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0Uwo;->A00:LX/0KFv;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method
