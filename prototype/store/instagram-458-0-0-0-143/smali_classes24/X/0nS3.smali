.class public final LX/0nS3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrt;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x2

    const/4 v0, 0x4

    iput v1, p0, LX/0nS3;->A01:I

    iput v0, p0, LX/0nS3;->A00:I

    iput-object p1, p0, LX/0nS3;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/05F0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0nS3;->A02:Ljava/lang/String;

    new-instance v0, LX/0nSL;

    invoke-direct {v0, p1, v1}, LX/0nSL;-><init>(LX/05F0;Ljava/lang/String;)V

    invoke-static {v0}, LX/07Ck;->A04(LX/0a8l;)LX/07Ck;

    move-result-object v0

    return-object v0
.end method
