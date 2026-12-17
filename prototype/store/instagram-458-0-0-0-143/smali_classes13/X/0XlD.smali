.class public final LX/0XlD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a9p;


# instance fields
.field public final synthetic A00:LX/0YAU;


# direct methods
.method public constructor <init>(LX/0YAU;)V
    .locals 0

    iput-object p1, p0, LX/0XlD;->A00:LX/0YAU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EUN(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XlD;->A00:LX/0YAU;

    iget-object v0, v0, LX/0YAU;->A01:LX/0E6i;

    invoke-virtual {v0, p1}, LX/0E6i;->D2C(Ljava/lang/String;)LX/0EXB;

    move-result-object v1

    iget-object v0, v1, LX/0EXB;->A06:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0EXB;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
