.class public final LX/0aFQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lrc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0aFQ;->$t:I

    iput-object p1, p0, LX/0aFQ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Awv(LX/00I0;Ljava/lang/String;Z)LX/01u8;
    .locals 2

    iget v1, p0, LX/0aFQ;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0aFQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TyZ;

    iget-object v0, v0, LX/0TyZ;->A0E:LX/06yT;

    :goto_0
    invoke-virtual {v0, p1, p2, p3}, LX/06yT;->A00(LX/00I0;Ljava/lang/String;Z)LX/01u8;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0aFQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tyb;

    iget-object v0, v0, LX/0Tyb;->A0E:LX/06yT;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0aFQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TyP;

    iget-object v0, v0, LX/0TyP;->A0D:LX/06yT;

    goto :goto_0
.end method
