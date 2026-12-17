.class public abstract LX/0JSm;
.super LX/0U7x;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0APS;

.field public A03:LX/05eX;

.field public A04:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0U7x;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0JSm;->A01:J

    iput-wide v0, p0, LX/0JSm;->A00:J

    const-string v0, ""

    iput-object v0, p0, LX/0JSm;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A0F()LX/05eX;
    .locals 1

    iget-object v0, p0, LX/0JSm;->A03:LX/05eX;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "ad"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0G(LX/06IN;)Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0JSm;->A04:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0}, Ljava/util/UUID;->nameUUIDFromBytes([B)Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0H(LX/05eX;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JSm;->A03:LX/05eX;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0JSm;->A0F()LX/05eX;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    if-eqz p2, :cond_2

    iget-object v0, p0, LX/0JSm;->A04:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    iget-object v0, p0, LX/0JSm;->A03:LX/05eX;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0JSm;->A0F()LX/05eX;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_4

    :cond_3
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0U7x;->A0E(Ljava/lang/String;)V

    :cond_4
    iput-object p1, p0, LX/0JSm;->A03:LX/05eX;

    iget-object v0, p1, LX/05eX;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0JSm;->A01:J

    if-nez p2, :cond_5

    if-eqz v2, :cond_6

    iget-object p2, p1, LX/05eX;->A08:Ljava/lang/String;

    :cond_5
    iput-object p2, p0, LX/0JSm;->A04:Ljava/lang/String;

    :cond_6
    invoke-virtual {p1}, LX/05eX;->A08()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    :goto_0
    iput-wide v0, p0, LX/0JSm;->A00:J

    return-void

    :cond_7
    const-wide/16 v0, -0x1

    goto :goto_0
.end method
