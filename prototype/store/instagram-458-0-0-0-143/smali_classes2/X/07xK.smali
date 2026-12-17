.class public abstract LX/07xK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Ejm;

.field public static final A01:LX/0Ejm;

.field public static final A02:LX/0Ejn;

.field public static final A03:LX/0Ejn;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x9

    new-instance v1, LX/09Lv;

    invoke-direct {v1, v0}, LX/09Lv;-><init>(I)V

    sget-boolean v2, LX/07xL;->A00:Z

    if-eqz v2, :cond_3

    new-instance v0, LX/07xM;

    invoke-direct {v0, v1}, LX/07xM;-><init>(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    check-cast v0, LX/0Ejn;

    sput-object v0, LX/07xK;->A02:LX/0Ejn;

    const/16 v0, 0xa

    new-instance v1, LX/09Lv;

    invoke-direct {v1, v0}, LX/09Lv;-><init>(I)V

    if-eqz v2, :cond_2

    new-instance v0, LX/07xM;

    invoke-direct {v0, v1}, LX/07xM;-><init>(Lkotlin/jvm/functions/Function1;)V

    :goto_1
    check-cast v0, LX/0Ejn;

    sput-object v0, LX/07xK;->A03:LX/0Ejn;

    const/4 v0, 0x7

    new-instance v1, LX/08gW;

    invoke-direct {v1, v0}, LX/08gW;-><init>(I)V

    if-eqz v2, :cond_1

    new-instance v0, LX/07xO;

    invoke-direct {v0, v1}, LX/07xO;-><init>(LX/1aXn;)V

    :goto_2
    check-cast v0, LX/0Ejm;

    sput-object v0, LX/07xK;->A00:LX/0Ejm;

    const/16 v0, 0x8

    new-instance v1, LX/08gW;

    invoke-direct {v1, v0}, LX/08gW;-><init>(I)V

    if-eqz v2, :cond_0

    new-instance v0, LX/07xO;

    invoke-direct {v0, v1}, LX/07xO;-><init>(LX/1aXn;)V

    :goto_3
    check-cast v0, LX/0Ejm;

    sput-object v0, LX/07xK;->A01:LX/0Ejm;

    return-void

    :cond_0
    new-instance v0, LX/08WG;

    invoke-direct {v0, v1}, LX/08WG;-><init>(LX/1aXn;)V

    goto :goto_3

    :cond_1
    new-instance v0, LX/08WG;

    invoke-direct {v0, v1}, LX/08WG;-><init>(LX/1aXn;)V

    goto :goto_2

    :cond_2
    new-instance v0, LX/08WF;

    invoke-direct {v0, v1}, LX/08WF;-><init>(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_3
    new-instance v0, LX/08WF;

    invoke-direct {v0, v1}, LX/08WF;-><init>(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
