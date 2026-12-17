.class public final LX/0FM2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04b6;


# static fields
.field public static final A00:LX/0FM2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FM2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0FM2;->A00:LX/0FM2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge Aul(Ljava/lang/Object;LX/1aXn;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p0, p2}, LX/01tz;->A00(Ljava/lang/Object;LX/0Ngw;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge Awj(LX/0jpO;)LX/0Ngw;
    .locals 3

    const/4 v0, 0x1

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v0, 0x15f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    sget-object v0, LX/04b6;->A00:LX/04b7;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic CKI()LX/0jpO;
    .locals 1

    sget-object v0, LX/04b6;->A00:LX/04b7;

    return-object v0
.end method

.method public final DEJ()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final bridge Evs(LX/0jpO;)LX/0NaO;
    .locals 1

    invoke-static {p0, p1}, LX/01tz;->A02(LX/0Ngw;LX/0jpO;)LX/0NaO;

    move-result-object v0

    return-object v0
.end method

.method public final bridge GkB(LX/0NaO;)LX/0NaO;
    .locals 1

    invoke-static {p0, p1}, LX/01tz;->A03(LX/0Ngw;LX/0NaO;)LX/0NaO;

    move-result-object v0

    return-object v0
.end method
