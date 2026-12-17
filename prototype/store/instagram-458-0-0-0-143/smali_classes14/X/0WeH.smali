.class public final LX/0WeH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0lHA;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v5, 0x14

    new-instance v0, LX/0qhy;

    move-object v3, p2

    move-object v4, p3

    move-object v1, p4

    invoke-direct/range {v0 .. v5}, LX/0qhy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v0, p0, LX/0WeH;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x35

    new-instance v0, LX/0U2D;

    invoke-direct {v0, p1, v1}, LX/0U2D;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0WeH;->A00:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x57

    new-instance v0, LX/0SXR;

    invoke-direct {v0, p5, p1, v1}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0WeH;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method
