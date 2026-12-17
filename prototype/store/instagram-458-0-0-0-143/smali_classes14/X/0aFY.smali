.class public final LX/0aFY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aAu;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/00iI;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, LX/0aFY;->$t:I

    iput-object p1, p0, LX/0aFY;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0aFY;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FU7(LX/0OqV;)V
    .locals 4

    iget v1, p0, LX/0aFY;->$t:I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/086B;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0aFY;->A00:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    iget-object v2, p0, LX/0aFY;->A01:Ljava/lang/String;

    const/16 v1, 0xc0

    :goto_0
    new-instance v0, LX/0SUR;

    invoke-direct {v0, v2, v1}, LX/0SUR;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0aFY;->A00:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    iget-object v2, p0, LX/0aFY;->A01:Ljava/lang/String;

    const/16 v1, 0xbf

    goto :goto_0
.end method
