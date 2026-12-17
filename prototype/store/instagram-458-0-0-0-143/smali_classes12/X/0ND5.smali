.class public final LX/0ND5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0GRT;


# direct methods
.method public constructor <init>(LX/0GRT;)V
    .locals 0

    iput-object p1, p0, LX/0ND5;->A00:LX/0GRT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v1, p0, LX/0ND5;->A00:LX/0GRT;

    invoke-static {v1}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v4

    iget-object v0, v1, LX/0GRT;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LX/0GRT;->A06:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0GRT;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0GRZ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GRZ;

    move-result-object v0

    invoke-static {v0, v4}, LX/020p;->A1R(Landroidx/fragment/app/Fragment;LX/09Br;)V

    return-void
.end method
