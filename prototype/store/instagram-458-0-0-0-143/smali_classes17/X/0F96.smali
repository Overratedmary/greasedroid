.class public final LX/0F96;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public final A02:LX/0F8I;


# direct methods
.method public constructor <init>(LX/0F8I;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0F96;->A02:LX/0F8I;

    iput v0, p0, LX/0F96;->A01:I

    iget v0, p1, LX/0F8I;->A02:I

    iput v0, p0, LX/0F96;->A00:I

    return-void
.end method
