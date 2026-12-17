.class public final synthetic LX/0JB2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/02ql;

.field public final synthetic A01:LX/0HbV;

.field public final synthetic A02:LX/01DT;


# direct methods
.method public synthetic constructor <init>(LX/02ql;LX/0HbV;LX/01DT;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0JB2;->A01:LX/0HbV;

    iput-object p1, p0, LX/0JB2;->A00:LX/02ql;

    iput-object p3, p0, LX/0JB2;->A02:LX/01DT;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0JB2;->A00:LX/02ql;

    iget-object v0, p0, LX/0JB2;->A02:LX/01DT;

    invoke-static {v1, v0}, LX/0HbV;->A00(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
