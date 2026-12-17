.class public final LX/08Ce;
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

    iput p2, p0, LX/08Ce;->$t:I

    iput-object p1, p0, LX/08Ce;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Awv(LX/00I0;Ljava/lang/String;Z)LX/01u8;
    .locals 1

    iget v0, p0, LX/08Ce;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08Ce;->A00:Ljava/lang/Object;

    check-cast v0, LX/013d;

    iget-object v0, v0, LX/013d;->A01:LX/06yT;

    :goto_0
    invoke-virtual {v0, p1, p2, p3}, LX/06yT;->A00(LX/00I0;Ljava/lang/String;Z)LX/01u8;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/08Ce;->A00:Ljava/lang/Object;

    check-cast v0, LX/02w2;

    iget-object v0, v0, LX/02w2;->A00:LX/06yT;

    goto :goto_0
.end method
