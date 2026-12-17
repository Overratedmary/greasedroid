.class public final LX/0Fke;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qll;


# static fields
.field public static final A00:LX/0Fke;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Fke;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Fke;->A00:LX/0Fke;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AvW(LX/0vBd;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_0
    const v1, 0x529f4f59

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {p1, v0, v1}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/06EI;

    invoke-direct {v0, v1}, LX/06EI;-><init>(LX/08lS;)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method
