.class public final LX/1AGl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qnn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/108b;


# direct methods
.method public constructor <init>(LX/108b;I)V
    .locals 0

    iput-object p1, p0, LX/1AGl;->A01:LX/108b;

    iput p2, p0, LX/1AGl;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9X(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1AGl;->A01:LX/108b;

    iget-object v0, v1, LX/108b;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/1AGl;->A00:I

    invoke-static {v1, v0}, LX/108b;->A04(LX/108b;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/108b;->A00(LX/108b;)V

    :cond_0
    return-void
.end method
