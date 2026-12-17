.class public final LX/0nZj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tmw;


# instance fields
.field public final synthetic A00:LX/0GqJ;

.field public final synthetic A01:LX/0FEC;


# direct methods
.method public constructor <init>(LX/0GqJ;LX/0FEC;)V
    .locals 0

    iput-object p1, p0, LX/0nZj;->A00:LX/0GqJ;

    iput-object p2, p0, LX/0nZj;->A01:LX/0FEC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ELv()Z
    .locals 1

    iget-object v0, p0, LX/0nZj;->A01:LX/0FEC;

    invoke-virtual {v0}, LX/0FEC;->A03()Z

    move-result v0

    return v0
.end method

.method public final EMf()Z
    .locals 1

    iget-object v0, p0, LX/0nZj;->A00:LX/0GqJ;

    invoke-virtual {v0}, LX/0GqJ;->A02()Z

    move-result v0

    return v0
.end method
