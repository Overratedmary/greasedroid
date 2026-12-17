.class public final LX/0hcw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0bJN;

.field public final synthetic A02:LX/0YJX;

.field public final synthetic A03:LX/0TvV;


# direct methods
.method public constructor <init>(LX/0bJN;LX/0YJX;LX/0TvV;I)V
    .locals 0

    iput-object p1, p0, LX/0hcw;->A01:LX/0bJN;

    iput p4, p0, LX/0hcw;->A00:I

    iput-object p3, p0, LX/0hcw;->A03:LX/0TvV;

    iput-object p2, p0, LX/0hcw;->A02:LX/0YJX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0hcw;->A01:LX/0bJN;

    iget-object v3, v0, LX/0bJN;->A02:LX/01FW;

    iget v2, p0, LX/0hcw;->A00:I

    iget-object v1, p0, LX/0hcw;->A03:LX/0TvV;

    iget-object v0, p0, LX/0hcw;->A02:LX/0YJX;

    iget-object v0, v0, LX/0YJX;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0TvV;->A00(LX/0TvV;Ljava/lang/String;)LX/0TvV;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0ZKV;->A00(LX/01FW;LX/0aIk;I)V

    invoke-virtual {v3, v2}, LX/06Og;->A0L(I)V

    return-void
.end method
