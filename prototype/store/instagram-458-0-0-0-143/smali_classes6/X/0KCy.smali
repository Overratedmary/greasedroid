.class public final LX/0KCy;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0KCy;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0KCy;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v2, LX/07qT;->A0I:LX/07qT;

    const/4 v1, 0x0

    new-instance v0, LX/07qU;

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, LX/07qU;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    const/4 v1, 0x0

    new-instance v0, LX/0AnT;

    invoke-direct {v0, v1}, LX/07Ap;-><init>(LX/1aA8;)V

    return-object v0

    :pswitch_3
    const/4 v1, 0x0

    new-instance v0, LX/0Abd;

    invoke-direct {v0, v1}, LX/07Ap;-><init>(LX/1aA8;)V

    return-object v0

    :pswitch_4
    const/4 v1, 0x0

    new-instance v0, LX/0GUO;

    invoke-direct {v0, v1}, LX/07Ap;-><init>(LX/1aA8;)V

    return-object v0

    :pswitch_5
    const/4 v1, 0x0

    new-instance v0, LX/09L9;

    invoke-direct {v0, v1}, LX/07Ap;-><init>(LX/1aA8;)V

    return-object v0

    :pswitch_6
    const/4 v1, 0x0

    new-instance v0, LX/0AnU;

    invoke-direct {v0, v1}, LX/07Ap;-><init>(LX/1aA8;)V

    return-object v0

    :pswitch_7
    const/4 v1, 0x0

    new-instance v0, LX/0Abv;

    invoke-direct {v0, v1}, LX/07Ap;-><init>(LX/1aA8;)V

    return-object v0

    :pswitch_8
    const/4 v1, 0x0

    new-instance v0, LX/0Ac6;

    invoke-direct {v0, v1}, LX/07Ap;-><init>(LX/1aA8;)V

    return-object v0

    :pswitch_9
    sget-object v0, LX/091N;->A03:LX/091N;

    return-object v0

    :pswitch_a
    sget-object v2, LX/07qT;->A0Q:LX/07qT;

    const/4 v1, 0x0

    new-instance v0, LX/07qU;

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, LX/07qU;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_b
    new-instance v0, LX/0XhE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_c
    const/4 v3, 0x0

    new-instance v2, LX/0cq1;

    invoke-direct {v2}, LX/0cq1;-><init>()V

    const/16 v1, 0x8b

    new-instance v0, LX/0T4d;

    invoke-direct {v0, v1}, LX/0T4d;-><init>(I)V

    new-instance v1, LX/0OAK;

    invoke-direct {v1, v3}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v2, v1, LX/0OAK;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0OAK;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_c
        :pswitch_b
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_a
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_9
    .end packed-switch
.end method
