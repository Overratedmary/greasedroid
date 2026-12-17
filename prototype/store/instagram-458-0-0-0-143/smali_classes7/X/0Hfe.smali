.class public final LX/0Hfe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0GZx;

.field public final A01:LX/0QMl;


# direct methods
.method public constructor <init>(LX/0QMl;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object p1, p0, LX/0Hfe;->A01:LX/0QMl;

    sget-object v2, LX/0008;->A0B:Ljava/lang/Integer;

    const/16 v0, 0x1c

    new-instance v5, LX/08Im;

    invoke-direct {v5, p0, v0}, LX/08Im;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    new-instance v0, LX/0GZx;

    move-object v3, p2

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, LX/0GZx;-><init>(LX/0QMl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v0, p0, LX/0Hfe;->A00:LX/0GZx;

    return-void
.end method
