.class public final LX/1AFn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PwG;


# instance fields
.field public final synthetic A00:LX/1Fll;


# direct methods
.method public constructor <init>(LX/1Fll;)V
    .locals 0

    iput-object p1, p0, LX/1AFn;->A00:LX/1Fll;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FXw(LX/0KLd;)V
    .locals 3

    iget-object v2, p0, LX/1AFn;->A00:LX/1Fll;

    const/16 v1, 0x17

    new-instance v0, LX/0T2r;

    invoke-direct {v0, v2, p1, v1}, LX/0T2r;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/1Fll;->A02(LX/1Fll;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
