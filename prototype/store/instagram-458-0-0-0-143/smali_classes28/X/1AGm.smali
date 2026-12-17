.class public final LX/1AGm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qnn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0zeb;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0zeb;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/1AGm;->A01:LX/0zeb;

    iput p3, p0, LX/1AGm;->A00:I

    iput-object p2, p0, LX/1AGm;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9X(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1AGm;->A01:LX/0zeb;

    iget v1, v2, LX/0zeb;->A00:I

    iget v0, p0, LX/1AGm;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1AGm;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0zeb;->A01(LX/0zeb;)Z

    :cond_0
    return-void
.end method
