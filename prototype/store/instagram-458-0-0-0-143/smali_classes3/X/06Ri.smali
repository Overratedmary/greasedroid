.class public abstract LX/06Ri;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/06Ri;

.field public static A01:LX/06Ri;

.field public static final A02:LX/06Ri;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07tb;

    invoke-direct {v0}, LX/07tb;-><init>()V

    sput-object v0, LX/06Ri;->A02:LX/06Ri;

    sput-object v0, LX/06Ri;->A00:LX/06Ri;

    sput-object v0, LX/06Ri;->A01:LX/06Ri;

    return-void
.end method


# virtual methods
.method public abstract A00(LX/0Lvu;LX/02cO;Ljava/lang/String;II)LX/0Fom;
.end method

.method public abstract A01()Ljava/lang/String;
.end method
