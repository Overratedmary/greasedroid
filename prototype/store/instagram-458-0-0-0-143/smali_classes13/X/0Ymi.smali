.class public final LX/0Ymi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0QxP;


# direct methods
.method public constructor <init>(LX/0QxP;)V
    .locals 0

    iput-object p1, p0, LX/0Ymi;->A00:LX/0QxP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Ymi;->A00:LX/0QxP;

    iget-boolean v0, v1, LX/0QxP;->A0X:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0QxP;->A0C:LX/0RUf;

    if-eqz v1, :cond_0

    const v0, -0x52cf67d2

    invoke-static {v1, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_0
    return-void
.end method
