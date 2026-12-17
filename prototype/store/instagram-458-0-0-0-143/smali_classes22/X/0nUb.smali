.class public final LX/0nUb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0iwR;


# direct methods
.method public constructor <init>(LX/0iwR;J)V
    .locals 0

    iput-object p1, p0, LX/0nUb;->A01:LX/0iwR;

    iput-wide p2, p0, LX/0nUb;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0nUb;->A01:LX/0iwR;

    iget-wide v2, p0, LX/0nUb;->A00:J

    const/16 v0, 0x9

    new-instance v1, LX/0SUV;

    invoke-direct {v1, v4, v2, v3, v0}, LX/0SUV;-><init>(Ljava/lang/Object;JI)V

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, LX/0iwR;->A02(LX/0iwR;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method
