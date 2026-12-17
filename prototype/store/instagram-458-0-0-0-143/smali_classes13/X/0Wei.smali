.class public final LX/0Wei;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gP;


# static fields
.field public static final A00:LX/0Wei;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Wei;

    invoke-direct {v0}, LX/0Wei;-><init>()V

    sput-object v0, LX/0Wei;->A00:LX/0Wei;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AEb(Landroid/content/Context;)Ljava/lang/Object;
    .locals 7

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/08Hn;->A03:LX/08Hn;

    const/4 v4, 0x0

    sget-object v3, LX/0IBZ;->A02:LX/0IBZ;

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v5, LX/0IBa;->A02:LX/0IBa;

    new-instance v0, LX/0IBd;

    invoke-direct/range {v0 .. v6}, LX/0IBd;-><init>(Landroid/content/Context;LX/08Hn;LX/0IBZ;LX/0IBb;LX/0IBa;Ljava/lang/Integer;)V

    return-object v0
.end method
