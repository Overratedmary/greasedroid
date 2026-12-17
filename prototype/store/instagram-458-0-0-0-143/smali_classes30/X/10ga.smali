.class public final synthetic LX/10ga;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ve0;


# direct methods
.method public synthetic constructor <init>(LX/0ve0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10ga;->A00:LX/0ve0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/10ga;->A00:LX/0ve0;

    iget-object v1, v2, LX/0ve0;->A02:LX/00Ej;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/00Ej;->A02(Ljava/lang/Object;)Z

    iput-object v0, v2, LX/0ve0;->A02:LX/00Ej;

    :cond_0
    return-void
.end method
