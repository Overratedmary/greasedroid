.class public final LX/0hfi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0Dmc;

.field public final synthetic A02:LX/0cd9;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0Dmc;LX/0cd9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 0

    iput-object p2, p0, LX/0hfi;->A02:LX/0cd9;

    iput-wide p6, p0, LX/0hfi;->A00:J

    iput-object p3, p0, LX/0hfi;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0hfi;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0hfi;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0hfi;->A01:LX/0Dmc;

    iput-boolean p8, p0, LX/0hfi;->A06:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/0hfi;->A02:LX/0cd9;

    iget-object v0, v0, LX/0cd9;->A04:LX/0DX1;

    iget-wide v5, p0, LX/0hfi;->A00:J

    iget-object v2, p0, LX/0hfi;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0hfi;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0hfi;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0hfi;->A01:LX/0Dmc;

    iget-boolean v7, p0, LX/0hfi;->A06:Z

    invoke-virtual/range {v0 .. v7}, LX/0DX1;->Eom(LX/0Dmc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method
