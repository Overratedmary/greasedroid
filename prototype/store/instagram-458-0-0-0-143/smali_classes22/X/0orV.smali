.class public final LX/0orV;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Y8Y;


# direct methods
.method public constructor <init>(LX/0Y8Y;I)V
    .locals 1

    iput-object p1, p0, LX/0orV;->A01:LX/0Y8Y;

    iput p2, p0, LX/0orV;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0orV;->A01:LX/0Y8Y;

    iget v0, p0, LX/0orV;->A00:I

    invoke-static {v1, v0}, LX/0Y8Y;->A05(LX/0Y8Y;I)Z

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
