.class public final LX/11xm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gt0;


# static fields
.field public static final A00:LX/11xm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/11xm;

    invoke-direct {v0}, LX/11xm;-><init>()V

    sput-object v0, LX/11xm;->A00:LX/11xm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Asp(LX/00IE;)LX/091n;
    .locals 2

    sget-object v1, LX/091H;->A00:LX/0gtQ;

    new-instance v0, LX/091n;

    invoke-direct {v0, p1, v1}, LX/091n;-><init>(LX/00IE;LX/0gtQ;)V

    return-object v0
.end method
