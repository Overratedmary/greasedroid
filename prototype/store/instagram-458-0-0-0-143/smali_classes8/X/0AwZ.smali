.class public final LX/0AwZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ahm;


# static fields
.field public static A01:LX/0AwZ;


# instance fields
.field public final A00:LX/01wx;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/01wu;->A02:LX/01wu;

    sget-object v3, LX/01wv;->A02:LX/01wv;

    sget-object v2, LX/01wt;->A02:LX/01wt;

    const/16 v0, 0xc

    new-instance v5, LX/0HLJ;

    invoke-direct {v5, p0, v0}, LX/0HLJ;-><init>(Ljava/lang/Object;I)V

    const-string v4, "FXIGWaffleHoldoutGatingAppJob"

    new-instance v0, LX/01wx;

    invoke-direct/range {v0 .. v5}, LX/01wx;-><init>(LX/01wu;LX/01wt;LX/01wv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/0AwZ;->A00:LX/01wx;

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 2

    const v0, 0x54910949

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x916a825

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, 0x43463f74

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x3d6b29b3

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method
