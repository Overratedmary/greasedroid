.class public final LX/0mpr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0fZM;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0fZM;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0mpr;->A00:LX/0fZM;

    iput-object p2, p0, LX/0mpr;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v1, p0, LX/0mpr;->A00:LX/0fZM;

    iget-object v6, v1, LX/0fZM;->A01:LX/0ltt;

    iget-boolean v0, v6, LX/0ltt;->A02:Z

    if-nez v0, :cond_0

    iget-object v5, v1, LX/0fZM;->A00:LX/0gh5;

    invoke-virtual {v5}, LX/0gh5;->A0D()LX/0gf3;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v2, v0, LX/0gf3;->A00:J

    const/16 v13, 0x3ff

    const/4 v8, 0x0

    new-instance v7, LX/0gf3;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v7 .. v13}, LX/0gf3;-><init>(LX/0fMx;Ljava/lang/String;LX/02bR;LX/02bR;LX/02bR;I)V

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    const v0, 0x7fffffff

    new-instance v1, LX/0lqL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0lqL;->A01:J

    iput-object v7, v1, LX/0lqL;->A02:LX/0gf3;

    iput-object v4, v1, LX/0lqL;->A03:Ljava/lang/Integer;

    iput v0, v1, LX/0lqL;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/0gh5;->A0E(LX/0vnm;)LX/0gCv;

    iget-boolean v0, v6, LX/0ltt;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mpr;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
