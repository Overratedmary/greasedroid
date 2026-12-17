.class public final LX/0mlf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dmm;


# instance fields
.field public final synthetic A00:LX/0HGE;

.field public final synthetic A01:LX/0HGE;

.field public final synthetic A02:LX/0HGE;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0HGE;LX/0HGE;LX/0HGE;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0mlf;->A02:LX/0HGE;

    iput-object p4, p0, LX/0mlf;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0mlf;->A01:LX/0HGE;

    iput-object p3, p0, LX/0mlf;->A00:LX/0HGE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBD(Ljava/lang/Integer;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/0mlf;->A01:LX/0HGE;

    :goto_0
    if-eqz v1, :cond_2

    goto :goto_1

    :cond_0
    iget-object v1, p0, LX/0mlf;->A00:LX/0HGE;

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0mlf;->A02:LX/0HGE;

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/0GYN;->A04:LX/0GYN;

    invoke-virtual {v1, v0}, LX/0HGE;->A02(LX/0GYN;)V

    return v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0mlf;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :cond_2
    return v3
.end method
