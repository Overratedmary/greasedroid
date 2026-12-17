.class public final LX/0A5a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lnz;


# static fields
.field public static final A00:LX/0A5a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0A5a;

    invoke-direct {v0}, LX/0A5a;-><init>()V

    sput-object v0, LX/0A5a;->A00:LX/0A5a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CKF(LX/02rE;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v0, LX/03Ro;

    invoke-static {v0}, LX/0A5S;->A00(LX/03Ro;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
