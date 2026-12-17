.class public final synthetic LX/05Wi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lst;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/04J1;

    sget-object v0, LX/05Wh;->A02:LX/0oAc;

    iget v0, p1, LX/04J1;->A0C:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
