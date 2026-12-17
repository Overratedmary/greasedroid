.class public final LX/0IFz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Ddb;


# direct methods
.method public constructor <init>(LX/0Ddb;)V
    .locals 0

    iput-object p1, p0, LX/0IFz;->A00:LX/0Ddb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0IFz;->A00:LX/0Ddb;

    iget-object v1, v2, LX/0Ddb;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0Ddb;->A0u:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0Ddb;->A0E(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method
