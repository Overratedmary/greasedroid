.class public final synthetic LX/03rW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/08aj;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/08aj;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03rW;->A00:LX/08aj;

    iput-object p2, p0, LX/03rW;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/03rW;->A00:LX/08aj;

    iget-object v2, p0, LX/03rW;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/08aj;->A04:Landroidx/work/impl/WorkDatabase;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/03rX;

    invoke-direct {v0, v1, v3, v2}, LX/03rX;-><init>(Landroidx/work/impl/WorkDatabase;LX/08aj;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/06Pd;->A0J(Ljava/lang/Runnable;)V

    iget-object v0, v3, LX/08aj;->A07:Ljava/util/List;

    invoke-static {v1, v0}, LX/009W;->A00(Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
