.class public final LX/05UU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/05UU;

.field public static volatile A01:Ljava/lang/String;

.field public static volatile A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05UU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05UU;->A00:LX/05UU;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sput-object v0, LX/05UU;->A01:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/07Dc;)V
    .locals 3

    new-instance v1, LX/05UV;

    invoke-direct {v1, p0}, LX/05UV;-><init>(LX/07Dc;)V

    sget-object v0, LX/03il;->A02:LX/03im;

    invoke-virtual {v0}, LX/03im;->A00()LX/03il;

    move-result-object p0

    const v0, 0x39e30764

    new-instance v2, LX/02a4;

    invoke-direct {v2, v1, v0}, LX/02a4;-><init>(Ljava/lang/Runnable;I)V

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v2, v0, v1}, LX/03il;->A00(LX/01rr;J)V

    return-void
.end method
