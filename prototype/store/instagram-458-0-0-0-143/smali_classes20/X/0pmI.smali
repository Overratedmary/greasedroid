.class public final LX/0pmI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0FxL;

.field public final synthetic A01:LX/02ql;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0FxL;LX/02ql;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0pmI;->A00:LX/0FxL;

    iput-object p2, p0, LX/0pmI;->A01:LX/02ql;

    iput-object p3, p0, LX/0pmI;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0pmI;->A00:LX/0FxL;

    iget-object v0, p0, LX/0pmI;->A01:LX/02ql;

    iget-object v3, v0, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0pmI;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0qpz;

    invoke-direct {v0, v2, v4, v1}, LX/0qpz;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0HfL;->A00(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
