.class public final LX/0Su9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0Gpm;


# instance fields
.field public A00:LX/02po;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "has_onboarded_into_memu"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0Su9;->A01:LX/0Gpm;

    return-void
.end method


# virtual methods
.method public final A00(Z)V
    .locals 4

    iget-object v3, p0, LX/0Su9;->A00:LX/02po;

    sget-object v2, LX/0Su9;->A01:LX/0Gpm;

    sget-object v1, LX/0SuE;->A00:[LX/0Ngz;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, p1}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    return-void
.end method
