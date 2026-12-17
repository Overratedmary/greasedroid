.class public final LX/0G4i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0G4i;->$t:I

    iput-object p1, p0, LX/0G4i;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/0G4i;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0G4i;->A00:Ljava/lang/Object;

    check-cast v0, [LX/0q8D;

    array-length v0, v0

    new-array v0, v0, [Ljava/lang/Object;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0G4i;->A00:Ljava/lang/Object;

    check-cast v0, [LX/0q8D;

    array-length v0, v0

    new-array v0, v0, [LX/0BVD;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0G4i;->A00:Ljava/lang/Object;

    check-cast v0, [LX/0q8D;

    array-length v0, v0

    new-array v0, v0, [Ljava/lang/Boolean;

    return-object v0

    :pswitch_3
    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    return-object v0

    :pswitch_4
    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/Object;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0G4i;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0213;->A0m(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
