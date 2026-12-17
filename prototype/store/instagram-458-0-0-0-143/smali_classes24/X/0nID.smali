.class public final LX/0nID;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBh;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/0nID;->$t:I

    iput-object p1, p0, LX/0nID;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0nID;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ewa()V
    .locals 2

    iget v0, p0, LX/0nID;->$t:I

    iget-object v1, p0, LX/0nID;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v1, LX/0ng5;

    iget v0, p0, LX/0nID;->A00:I

    invoke-static {v1, v0}, LX/0ng5;->A00(LX/0ng5;I)V

    return-void

    :cond_0
    check-cast v1, LX/0ng7;

    iget v0, p0, LX/0nID;->A00:I

    invoke-static {v1, v0}, LX/0ng7;->A00(LX/0ng7;I)V

    return-void
.end method

.method public final HTQ(F)V
    .locals 0

    return-void
.end method
